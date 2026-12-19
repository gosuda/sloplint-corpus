import Std.Tactic.BVDecide.LRAT

open Std.Sat
open Std.Tactic.BVDecide

def parseDimacs (s : String) : Except String (CNF Nat) := do
  let mut a : Array (CNF.Clause Nat) := #[]
  for raw in s.splitOn "\n" do
    let line := raw.trimAscii.toString
    if line.isEmpty || line.startsWith "c" || line.startsWith "p" then continue
    let t := (line.splitOn " ").filter (! ·.isEmpty)
    if t.getLast? != some "0" then throw "unterminated DIMACS clause"
    let lits ← t.dropLast.mapM fun w => do
      let some x := w.toInt? | throw ("invalid DIMACS literal: " ++ w)
      if x == 0 then throw "internal zero"
      return (x.natAbs - 1, decide (x > 0))
    a := a.push lits
  return ⟨a⟩

/-- An accepted certificate is conclusive regardless of the SAT solver. -/
theorem accepted_is_unsat (P : Array LRAT.IntAction) (C : CNF Nat) :
    LRAT.check P C → C.Unsat := LRAT.check_sound P C

def main (args : List String) : IO UInt32 := do
  match args with
  | [cnf, lrat] =>
    let C ← IO.ofExcept <| parseDimacs (← IO.FS.readFile cnf)
    let P ← LRAT.loadLRATProof lrat
    IO.println s!"Loaded {C.clauses.size} clauses and {P.size} LRAT actions"
    if LRAT.check P C then
      IO.println "Accepted: the Lean-proved LRAT checker verified UNSAT."
      return 0
    else
      IO.eprintln "LRAT proof did not verify."
      return 1
  | _ =>
    IO.eprintln "usage: lean --run SheehanEightCheckLRAT.lean formula.cnf proof.lrat"
    return 2
