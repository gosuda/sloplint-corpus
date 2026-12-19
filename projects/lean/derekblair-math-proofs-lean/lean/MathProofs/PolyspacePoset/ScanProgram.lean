import MathProofs.PolyspacePoset.FieldRoute

/-! Exhausted scan programs. The empty todo list is one
zero field between the scan parameters and the selected list. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

abbrev Domain (n : ℕ) := DomainList (shape n)
abbrev InnerData (n : ℕ) := ℕ × Domain n × Domain n × Domain n × ℕ
abbrev OuterData (n : ℕ) := ℕ × Domain n × ℕ

def inside (v : Bool) (n : ℕ) (d : InnerData n) : Request (shape n) :=
  .scan (.inner v d.1 d.2.1 d.2.2.1) [] d.2.2.2.1 d.2.2.2.2

def outside (n : ℕ) (d : OuterData n) : Request (shape n) :=
  .scan (.outer d.1) [] d.2.1 d.2.2

theorem inner_program (v : Bool) : Serves (imageOf (inside v)) := by
  apply field_program _ [true,false,true,v] (fun _ d =>
    putNat d.1 ++ (putDomain d.2.1 ++ (putDomain d.2.2.1 ++
      (putNat 0 ++ (putDomain d.2.2.2.1 ++ putNat d.2.2.2.2)))))
    (by intros; simp [inside,putTask,putKind,show ∀ n, putDomain ([] : Domain n) = putNat 0 from
      fun _ => rfl])
  intro X W n f m a
  obtain ⟨k,a⟩ := a.scalar
  obtain ⟨s,a⟩ := a.domain
  obtain ⟨u,a⟩ := a.domain
  obtain ⟨t,a⟩ := a.scalar.2.domain
  exact print_inner v m k s u t a.last

theorem outer_program : Serves (imageOf outside) := by
  apply field_program _ [true,false,false] (fun _ d =>
    putNat d.1 ++ (putNat 0 ++ (putDomain d.2.1 ++ putNat d.2.2)))
    (by intros; simp [outside,putTask,putKind,show ∀ n, putDomain ([] : Domain n) = putNat 0 from
      fun _ => rfl])
  intro X W n f m a
  obtain ⟨k,a⟩ := a.scalar
  obtain ⟨t,a⟩ := a.scalar.2.domain
  exact print_outer m k t a.last

def endScan : Family := fun _ r => match r with
  | .scan _ [] _ _ => True
  | _ => False

theorem scan_program : Serves endScan := by
  have h := Serves.orAt 2 (inner_program true) (inner_program false)
    (by rintro n r ⟨d,rfl⟩; rfl) (by rintro n r ⟨d,rfl⟩; rfl)
  apply Serves.bitAt 1 h outer_program
  intro n r g
  cases r with
  | scan c xs l a =>
    cases xs with
    | cons => contradiction
    | nil =>
      cases c with
      | outer j => exact ⟨false,rfl,⟨(j,l,a),rfl⟩⟩
      | inner v k q o =>
        cases v
        · exact ⟨true,rfl,Or.inr ⟨(k,q,o,l,a),rfl⟩⟩
        · exact ⟨true,rfl,Or.inl ⟨(k,q,o,l,a),rfl⟩⟩
  | _ => contradiction

end PolyspacePoset.Store.Physical.Builder
