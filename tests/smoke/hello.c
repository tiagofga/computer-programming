/* Infrastructure smoke test; not a course exercise. */
#include <stdio.h>
#include <stdlib.h>

int main(void)
{
    if (puts("C17 smoke test") == EOF) {
        return EXIT_FAILURE;
    }
    return EXIT_SUCCESS;
}
