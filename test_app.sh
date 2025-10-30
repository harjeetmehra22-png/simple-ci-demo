set -euo pipefail

output=$(python3 app.py)

echo "Output: [$output]"

if [[ "$output" != "Hello, DevOps!" ]]; then
  echo "❌ Test failed: unexpected output"
  exit 1
fi

echo "✅ Test passed"
