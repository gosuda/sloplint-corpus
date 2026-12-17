#!/bin/sh
set -eu

root=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
cd "$root"

export PATH="/opt/homebrew/opt/openjdk/bin:$PATH"
export HTTP_PROXY=http://127.0.0.1:9
export HTTPS_PROXY=http://127.0.0.1:9
export NO_PROXY=localhost,127.0.0.1
export http_proxy=http://127.0.0.1:9
export https_proxy=http://127.0.0.1:9
export no_proxy=localhost,127.0.0.1
export GOPROXY=off

if [ "$(quint --version)" != "0.32.0" ]; then
  echo "judge: Quint 0.32.0 is required" >&2
  exit 1
fi
if [ ! -f "$HOME/.quint/apalache-dist-0.56.1/apalache/lib/apalache.jar" ]; then
  echo "judge: cached Apalache 0.56.1 jar is required for offline TLC translation" >&2
  exit 1
fi

for required in \
  README.md SOURCE_MAP.md CLAIMS.md DEMO.md \
  model/jsonl_append.qnt model/tlc.json \
  artifacts/m3-counterexample.trace scripts/normalize_trace.sh \
  fixture/adapter.go fixture/adapter_test.go fixture/main.go; do
  if [ ! -f "$required" ]; then
    echo "judge: missing $required" >&2
    exit 1
  fi
done

for action in \
  appendShortA appendCompleteA appendRemainderA \
  appendShortB appendCompleteB appendRemainderB read; do
  if ! grep -Fq "    $action," model/jsonl_append.qnt; then
    echo "judge: step omits $action" >&2
    exit 1
  fi
done

tmp=$(mktemp -d /tmp/fm-jsonl-append-race.XXXXXX)
case "$tmp" in
  /tmp/fm-jsonl-append-race.*) ;;
  *) echo "judge: unexpected temp path $tmp" >&2; exit 1 ;;
esac
trap 'rm -rf -- "$tmp"' EXIT HUP INT TERM

echo "[1/5] Quint parse and typecheck"
quint parse model/jsonl_append.qnt
quint typecheck model/jsonl_append.qnt

echo "[2/5] Exhaustively close the locked state graph"
quint verify model/jsonl_append.qnt \
  --backend tlc \
  --apalache-version 0.56.1 \
  --tlc-config model/tlc.json \
  --init goodInit \
  --step step \
  --invariants \
    oneLockOwner \
    appendPositionTracksBytes \
    completedLinesDoNotInterleave \
    readerIsACompletePrefix \
    readerStopsBeforeTornSuffix \
    finishedWritersExactlyOnce \
    freshReadAfterFinishExactlyOnce \
  --max-steps 8 \
  --verbosity 3 >"$tmp/good.txt" 2>&1
grep -Fq '0 states left on queue.' "$tmp/good.txt"
grep -E 'states generated, [0-9]+ distinct states|depth of the complete state graph' "$tmp/good.txt"

echo "[3/5] Reproduce and normalize the M3 counterexample"
set +e
quint verify model/jsonl_append.qnt \
  --backend tlc \
  --apalache-version 0.56.1 \
  --tlc-config model/tlc.json \
  --init m3Init \
  --step step \
  --invariant finishedWritersExactlyOnce \
  --max-steps 8 \
  --verbosity 3 >"$tmp/m3.txt" 2>&1
m3_rc=$?
set -e
if [ "$m3_rc" -eq 0 ]; then
  echo "judge: M3 unexpectedly passed" >&2
  exit 1
fi
if [ "$m3_rc" -ne 1 ]; then
  echo "judge: M3 checker errored with exit $m3_rc instead of finding a violation" >&2
  sed -n '1,160p' "$tmp/m3.txt" >&2
  exit 1
fi
scripts/normalize_trace.sh "$tmp/m3.txt" >"$tmp/m3.trace"
cmp artifacts/m3-counterexample.trace "$tmp/m3.trace"
cat "$tmp/m3.trace"

echo "[4/5] Test the deterministic fault-injection adapter"
go vet ./...
go test ./...

echo "[5/5] Replay the exact checker schedule"
go run ./fixture artifacts/m3-counterexample.trace

echo "PASS: locked model exhaustive; M3 trace reproduced; no-lock RED; locked GREEN"
