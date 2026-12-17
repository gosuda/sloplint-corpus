#!/bin/sh
# Fetch the (gitignored) TLC toolchain into tools/. Versions are pinned; the
# lesson's outputs were produced with exactly these.
#
#   tla2tools.jar  v1.7.4  — TLC 2.19, tlaplus/tlaplus release 2024-08-08
#   Apalache.tla   v0.56.1 — defines `:=` (as plain =) for the compiled specs
#   Variants.tla   v0.56.1 — untyped sum-type encoding used by the compiler
#
# The two .tla files ship with Apalache (NOT with CommunityModules — see the
# lesson's toolchain notes), pinned to the same Apalache version quint 0.32.0
# uses for `quint verify`.
set -eu
cd "$(dirname "$0")"
mkdir -p tools
curl -sSL -o tools/tla2tools.jar \
  https://github.com/tlaplus/tlaplus/releases/download/v1.7.4/tla2tools.jar
curl -sSL -o tools/Apalache.tla \
  https://raw.githubusercontent.com/apalache-mc/apalache/v0.56.1/src/tla/Apalache.tla
curl -sSL -o tools/Variants.tla \
  https://raw.githubusercontent.com/apalache-mc/apalache/v0.56.1/src/tla/Variants.tla
echo "fetched into $(pwd)/tools:" && ls -l tools
