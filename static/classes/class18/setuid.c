#include <sys/types.h>
#include <unistd.h>

int main(int argc, char **argv) {
  return setuid(0);
}
