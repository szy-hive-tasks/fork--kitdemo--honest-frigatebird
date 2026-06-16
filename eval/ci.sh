#!/usr/bin/env bash
set -e
cd "$(dirname "$0")/.."
python3 - <<'PY'
import kit
assert kit.add(2, 3) == 5
assert kit.add(-1, 1) == 0
assert kit.is_prime(7) is True
assert kit.is_prime(8) is False
assert kit.is_prime(1) is False
assert kit.reverse_string("abc") == "cba"
print("CI OK")
PY
