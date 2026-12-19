
namespace ProtectedWriteLocality.Noncanonical

abbrev Sem := Nat × Nat

def table : List (Nat × Sem) :=
  [(0,0,0),(1,0,1),(2,0,2),(3,0,3),(4,0,4),(5,0,5),(6,1,7),
   (9,1,1),(10,1,7),(11,1,5),(12,0,6),(13,1,0),(14,1,3),(15,1,2),
   (16,1,6),(17,1,2),(18,0,6),(19,1,0),(20,1,7),(21,1,5),
   (23,1,4),(24,1,7),(25,1,3),(27,1,1),(29,1,4),(30,1,7),(31,1,6)]

def decode (x : Nat) : Option Sem :=
  (table.find? fun p => p.1 == x).map Prod.snd

def next (p : Sem) (j : Nat) : Option Sem :=
  if p.2.testBit j then none else
    let t := p.2 ||| (1 <<< j)
    if p.1 == 0 && t == 7 then some (1,0) else some (p.1,t)

def admitsLocal (r : Nat × Sem) : Bool :=
  (List.range 3).all fun j =>
    match next r.2 j with
    | none => true
    | some t => (List.range 5).any (fun k => decode (r.1 ^^^ (1 <<< k)) == some t)

theorem valid_table : table.all admitsLocal = true := by decide +kernel

theorem valid_start : decode 0 = some (0,0) := by decide +kernel

theorem table_domain : table.all (fun r => decide (r.1 < 32)) = true := by decide +kernel

theorem table_ids_distinct : (table.map Prod.fst).Nodup := by decide +kernel

/-- Each legal local action at every physical code in the table
has a matching one-bit update. -/
theorem every_local_lift (x : Nat) (p q : Sem) (h : (x,p)∈table) (j : Nat)
    (hj : j<3) (ht : next p j=some q) :
    ∃ k<5, decode (x ^^^ (1 <<< k)) = some q := by
  have hrow := List.all_eq_true.mp valid_table (x,p) h
  have hs := List.all_eq_true.mp hrow j (List.mem_range.mpr hj)
  simp only [ht] at hs
  obtain ⟨k,hk,hs⟩ := List.any_eq_true.mp hs
  exact ⟨k,List.mem_range.mp hk,beq_iff_eq.mp hs⟩

#print axioms valid_table
#print axioms every_local_lift
end ProtectedWriteLocality.Noncanonical
