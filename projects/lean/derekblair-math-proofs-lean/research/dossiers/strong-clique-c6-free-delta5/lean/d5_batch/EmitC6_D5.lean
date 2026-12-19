/-
  `EmitC6_D5.lean`: Authoritative streaming DIMACS CNF emitter (`IO.FS.Handle.putStrLn`)
  for all 180 leaves covering the 59 open `(n, r0)` cells (`Δ = 5, T = 16, C6Free`).
  Supports `D5_EMIT_GROUP` = `all | r5 | r6 | r7 | r8 | r9 | r10` so each group can run
  cleanly within low RSS via `run_low_d5.sh 3000`.
-/

import CutsD5_r5
import CutsD5_r6
import CutsD5_r7
import CutsD5_r8
import CutsD5_r9
import CutsD5_r10

namespace Erdos149

def leafIdD5 (p : LeafD5) : String :=
  match p.mode with
  | LeafMode.unsplit useT2a =>
    let t2 := if useT2a then "t2a" else "t1"
    s!"n{p.n}_r{p.r0}_unsplit_{t2}"
  | LeafMode.light k11 k10 k01 useT2a =>
    let t2 := if useT2a then "t2a" else "not2a"
    s!"n{p.n}_r{p.r0}_p{k11}_{k10}_{k01}_{t2}"
  | LeafMode.r10Light =>
    s!"n{p.n}_r{p.r0}_r10light"

def clauseToLineD5 (c : Clause) : String :=
  String.intercalate " " (c.map toString) ++ " 0"

def writeDIMACSStream (path : System.FilePath) (numVars : ℕ) (clauses : CNF) : IO Unit := do
  IO.FS.withFile path IO.FS.Mode.write fun h => do
    h.putStrLn s!"p cnf {numVars} {clauses.length}"
    for c in clauses do
      h.putStrLn (clauseToLineD5 c)

def emitLeafD5 (outDir : String) (p : LeafD5) : IO Unit := do
  let (cls, nextTop) := cnfD5Gen p 5 16
  let nv := nextTop - 1
  let lid := leafIdD5 p
  let fname := s!"{outDir}/{lid}.cnf"
  writeDIMACSStream ⟨fname⟩ nv cls
  IO.println s!"EMIT {lid} nvars={nv} nclauses={cls.length}"

def groupLeavesD5 (grp : String) : IO (List LeafD5) := do
  if grp == "all" then
    pure (leavesD5_r5 ++ leavesD5_r6 ++ leavesD5_r7 ++ leavesD5_r8 ++ leavesD5_r9 ++ leavesD5_r10)
  else if grp == "r5" then pure leavesD5_r5
  else if grp == "r6" then pure leavesD5_r6
  else if grp == "r7" then pure leavesD5_r7
  else if grp == "r8" then pure leavesD5_r8
  else if grp == "r9" then pure leavesD5_r9
  else if grp == "r10" then pure leavesD5_r10
  else throw (IO.userError s!"Unknown D5_EMIT_GROUP={grp}")

def runD5Emit : IO Unit := do
  let outDir := (← IO.getEnv "D5_EMIT_DIR").getD "/tmp/D5BATCH/cnf_lean"
  let grp := (← IO.getEnv "D5_EMIT_GROUP").getD "all"
  IO.FS.createDirAll ⟨outDir⟩
  let xs ← groupLeavesD5 grp
  for p in xs do
    emitLeafD5 outDir p
  IO.println s!"EMIT_DONE group={grp} count={xs.length}"

#eval runD5Emit

end Erdos149
