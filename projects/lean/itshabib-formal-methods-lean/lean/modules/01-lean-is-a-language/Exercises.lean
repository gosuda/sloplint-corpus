/-
Module 1 — Lean is a programming language (scratch/playground)

Run this file WITHOUT touching the main build:

    export PATH="$HOME/.elan/bin:$PATH"
    lake env lean docs/learn/modules/01-lean-is-a-language/Exercises.lean

Every `#eval` prints its result. Every `#check` prints a type.
Your job for each step: PREDICT the output first, then run and compare.
-/

import WorkbenchLaws.Verdict.Reduce

open WorkbenchLaws.Verdict

/-
STEP 1 — Lean is just a language you can run.

`ValidVerdict` is your Go struct, rewritten as a Lean structure
(Domain.lean:23). We build one value with the `{ ... }` syntax.
`.code` / `.block` are the sum-type constructors (ProducerClass / Decision)
— like a Rust enum variant or a Gleam custom-type constructor.
-/

def codeBlock : ValidVerdict :=
  { producer := .code, decision := .block, tier := "T2", source := "ci-classify" }

-- `reduceValid` is gate's verify.Reduce, rewritten pure (Reduce.lean:39).
-- PREDICT: what decision and what tier come out for a single code-block verdict?
#eval reduceValid [codeBlock]
