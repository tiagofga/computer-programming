CC ?= gcc
CFLAGS ?= -std=c17 -Wall -Wextra -Wpedantic -Werror -g
BUILD := build
SMOKE := tests/smoke/hello.c

.PHONY: all test sanitize analyze clean
all: test

test:
	mkdir -p $(BUILD)
	$(CC) $(CFLAGS) $(SMOKE) -o $(BUILD)/smoke
	bash scripts/test-smoke.sh $(BUILD)/smoke

sanitize:
	mkdir -p $(BUILD)
	$(CC) $(CFLAGS) -fsanitize=address,undefined -fno-omit-frame-pointer $(SMOKE) -o $(BUILD)/smoke-sanitized
	ASAN_OPTIONS=detect_leaks=1:halt_on_error=1 UBSAN_OPTIONS=halt_on_error=1 bash scripts/test-smoke.sh $(BUILD)/smoke-sanitized

analyze:
	cppcheck --std=c17 --enable=warning,style,performance,portability --error-exitcode=1 --suppress=missingIncludeSystem $(SMOKE)

clean:
	rm -rf $(BUILD)
