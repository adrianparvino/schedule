#!/usr/bin/env bash

set -euo pipefail

(cd schedule_be && eval $(opam env) && dune build)
(cd schedule_fe && eval $(opam env) && npm run bundle)