import MathProofs.PolyspacePoset.ResidueLiteral

/-! Delimit a returned residue before storing it in a longer
record. A false bit uses the field for one and a true bit uses
the field for two. Both preserve the bit order. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

def bitFields (u : Strip) := fieldsOf ((u.map Bool.toNat).map Nat.succ)

theorem field_bits_size (u : Strip) : (bitFields u).length ≤ 3*u.length := by
  induction u with
  | nil => exact le_rfl
  | cons b u ih =>
    change (putNat (b.toNat+1) ++ bitFields u).length ≤ _
    rw [List.length_append,nat_len,List.length_cons]
    have := Bool.toNat_le b
    omega

def pushField (b : Bool) := action (.push b) .keep .keep .keep .keep .keep .keep
def addField := Prog.cond highDim
  (.seq (pushField true) (.seq (pushField true) (action (.push false) .keep .keep .keep .keep .keep .pop)))
  (.seq (pushField true) (action (.push false) .keep .keep .keep .keep .keep .pop))

theorem add_field (u a : Strip) (b : Bool) :
    Runs addField (desk u [] [] [] [] [] (b::a))
      (desk ((putNat (b.toNat+1)).reverse++u) [] [] [] [] [] a) 4 := by
  cases b
  · refine Runs.more (a := 1+(1+1)) (Runs.no rfl ?_) (by decide)
    exact Runs.seq (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _) (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _)
  · refine Runs.yes (a := 1+(1+1)) rfl ?_
    exact Runs.seq (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _)
      (Runs.seq (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _) (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _))

def writeFields := Prog.loop ⟨.dim,Option.isSome⟩ addField

theorem write_fields (a u : Strip) :
    Runs writeFields (desk u [] [] [] [] [] a)
      (desk ((bitFields a).reverse++u) [] [] [] [] [] []) (5*a.length+1) := by
  induction a generalizing u with
  | nil => exact Runs.exitLoop rfl
  | cons b a ih =>
    have e : bitFields (b::a) = putNat (b.toNat+1)++bitFields a := rfl
    rw [e,List.reverse_append,List.append_assoc,List.length_cons,
      show 5*(a.length+1)+1 = 1+4+(5*a.length+1) by omega]
    exact Runs.again rfl (add_field ..) (ih _)

end Division

end PolyspacePoset.Store.Physical.Builder
