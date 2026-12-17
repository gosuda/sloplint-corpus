#!/bin/sh
set -eu

if [ "$#" -ne 1 ]; then
  echo "usage: $0 <quint-tlc-output>" >&2
  exit 2
fi

input=$1

if ! grep -Fq 'Invariant q_inv is violated.' "$input"; then
  echo "normalizer: TLC invariant violation is missing" >&2
  exit 1
fi

awk '
BEGIN {
  print "property=finishedWritersExactlyOnce"
  print "state=init chunks=[]"
  chunks = ""
  actions = 0
}

/^State [0-9]+: </ {
  if ($0 ~ /<Initial predicate>/) {
    next
  }

  action = $0
  sub(/^.*</, "", action)
  sub(/ line .*$/, "", action)

  if (action == "appendShortA") {
    add("AHead")
  } else if (action == "appendCompleteA") {
    add("AHead")
    add("ATail")
  } else if (action == "appendRemainderA") {
    add("ATail")
  } else if (action == "appendShortB") {
    add("BHead")
  } else if (action == "appendCompleteB") {
    add("BHead")
    add("BTail")
  } else if (action == "appendRemainderB") {
    add("BTail")
  } else if (action != "read") {
    print "normalizer: unknown action " action > "/dev/stderr"
    exit 3
  }

  actions++
  print "action=" action " chunks=[" chunks "]"
}

END {
  if (actions == 0) {
    print "normalizer: counterexample contained no actions" > "/dev/stderr"
    exit 4
  }
  print "violation=finished-writers-not-exactly-once"
}

function add(chunk) {
  if (chunks == "") {
    chunks = chunk
  } else {
    chunks = chunks "," chunk
  }
}
' "$input"
