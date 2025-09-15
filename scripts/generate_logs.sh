#!/bin/bash
# scripts/generate_logs.sh
# Generate fake logs for practice

cat <<'EOF' > logs/app.log
2025-08-31T09:00:01Z level=INFO  user=alice  method=GET  endpoint=/health     status=200 latency_ms=3
2025-08-31T09:00:02Z level=DEBUG user=alice  method=POST endpoint=/login      status=200 latency_ms=45
2025-08-31T09:00:03Z level=INFO  user=bob    method=POST endpoint=/login      status=401 latency_ms=30
2025-08-31T09:00:04Z level=WARN  user=carol  method=GET  endpoint=/orders     status=429 latency_ms=75
2025-08-31T09:00:05Z level=ERROR user=dave   method=GET  endpoint=/checkout   status=500 latency_ms=320
EOF

echo "✅ New logs written to logs/app.log"

