# kit -- tiny Python utility library

Build `kit.py`: a small pure-Python utility module (no third-party deps).

## Goal / acceptance
The acceptance check `eval/ci.sh` (run by the judge) must pass. It imports `kit`
and asserts the behaviors below. Implement exactly these in `kit.py`:

- `add(a, b)` -- return the sum.
- `is_prime(n)` -- True iff n is a prime integer > 1 (is_prime(1) is False).
- `reverse_string(s)` -- return s reversed.

This is a small demo task. Keep it simple; one wave of work should suffice.
