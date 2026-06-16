def add(a, b):
    return a + b


def is_prime(n):
    if not isinstance(n, int) or isinstance(n, bool) or n <= 1:
        return False
    if n < 4:
        return True
    if n % 2 == 0:
        return False
    i = 3
    while i * i <= n:
        if n % i == 0:
            return False
        i += 2
    return True


def reverse_string(s):
    return s[::-1]
