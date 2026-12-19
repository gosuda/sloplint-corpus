/-
  `EmitC6.lean`: Authoritative `#eval` DIMACS CNF emitter for `Δ = 4, T = 12` (34 UNSAT CNFs)
  and the `D4T11` (`n = 8, r₀ = 5`) SAT sanity CNF directly from `cnfC6`.
-/

import CutsD4

namespace Erdos149

def clauseToLine (c : Clause) : String :=
  String.intercalate " " (c.map toString) ++ " 0"

def cnfToDIMACS (numVars : ℕ) (clauses : CNF) : String :=
  let header := s!"p cnf {numVars} {clauses.length}\n"
  let body := String.intercalate "\n" (clauses.map clauseToLine)
  header ++ body ++ "\n"

def emitD4All : IO Unit := do
  let outDir := "/workspace/research/STRC6/d4/cnf"
  IO.FS.createDirAll ⟨outDir⟩
  -- Emit D4T11 non-vacuity sanity CNF (n = 8, r0 = 5, D = 4, T = 11, with cuts_d4_n8_r5)
  let t11Vars := cnfC6NumVars 8 5 4 11
  let t11CNF := cnfC6 8 5 4 11 cuts_d4_n8_r5
  IO.FS.writeFile ⟨s!"{outDir}/D4T11_n8_r5.cnf"⟩ (cnfToDIMACS t11Vars t11CNF)
  -- Emit all 34 authoritative D4T12 CNFs with pruned core C6 cuts
  for (n, r0, cuts) in cutsD4List do
    let nv := cnfC6NumVars n r0 4 12
    let cls := cnfC6 n r0 4 12 cuts
    let fname := s!"{outDir}/D4T12_n{n}_r{r0}.cnf"
    IO.FS.writeFile ⟨fname⟩ (cnfToDIMACS nv cls)
  IO.println s!"Emitted D4T11_n8_r5.cnf and {cutsD4List.length} D4T12 CNFs into {outDir}"

#eval emitD4All

end Erdos149
