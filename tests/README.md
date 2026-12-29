# Testes automatizados

A infraestrutura inicial valida somente `tests/smoke/hello.c`.

- `make test CC=gcc`: compilação C17 e teste de saída.
- `make test CC=clang`: segunda implementação do compilador.
- `make sanitize CC=clang`: AddressSanitizer e UndefinedBehaviorSanitizer.
- `make analyze`: análise estática com Cppcheck.
- `make clean`: remove artefatos locais.

Os futuros exemplos didáticos devem ser adicionados explicitamente aos alvos de teste, com casos normais, limites e entradas inválidas quando aplicável. Programas independentes devem ser compilados separadamente; exemplos de comportamento indefinido não devem ser executados como testes positivos.

A aprovação inicial do CI não implica cobertura dos materiais ainda não publicados.
