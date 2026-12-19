import MathProofs.PolyspacePoset.PrintItem

/-! The exhausted last filter enumerates the chosen endpoints
in order, then returns their sum. Both continuation forms work
also for an empty selection. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

theorem HalfAt.finish {X : Type} {W : Scope X} {n a : X → ℕ} {h : ∀ x, Half (shape (n x))}
    {l e : ∀ x, Domain (n x)} (p : HalfAt W h) (m : Makes W n) (s : Span W (fun x => ids (l x)))
    (t : Span W (fun x => ids (e x))) (c : Makes W a) :
    PrintsAt W (fun x => raw (expand (.pick (.last (h x) (l x)) [] (e x) (a x)))) := by
  simp only [expand,Filter.finish,raw_reduce]
  refine (t.each _ ?_).cat (m.reduceEnd c t.length)
  intro Y V r g i z j u
  have b := (c.pull g).add (j.mul (m.digits.pull g))
  exact (((p.pull g).item (m.pull g) ((s.minus t).pull g) (t.pull g) u b).cons .seq).cons .seq

abbrev DoneLeft (n : ℕ) := ℕ × Domain n × Domain n × Domain n × ℕ
abbrev DoneRight (n : ℕ) := ℕ × Option (Item n) × ℕ × Domain n × Domain n × ℕ

def finishLeft (n : ℕ) (d : DoneLeft n) : Request (shape n) :=
  .pick (.last (.left d.1 d.2.1) d.2.2.1) [] d.2.2.2.1 d.2.2.2.2

def finishRight (n : ℕ) (d : DoneRight n) : Request (shape n) :=
  .pick (.last (.right d.1 d.2.1 d.2.2.1) d.2.2.2.1) [] d.2.2.2.2.1 d.2.2.2.2.2

theorem finish_left : Serves (imageOf finishLeft) := by
  apply field_program _ [true,true,true,false,false] (fun _ d =>
    putNat d.1 ++ (putDomain d.2.1 ++ (putDomain d.2.2.1 ++
      (putNat 0 ++ (putDomain d.2.2.2.1 ++ putNat d.2.2.2.2)))))
    (by intros; simp [finishLeft,putTask,putFilter,putHalf,
      show ∀ n, putDomain ([] : Domain n) = putNat 0 from fun _ => rfl])
  intro X W n f m a
  obtain ⟨k,a⟩ := a.scalar
  obtain ⟨u,a⟩ := a.domain
  obtain ⟨s,a⟩ := a.domain
  obtain ⟨t,a⟩ := a.scalar.2.domain
  exact (HalfAt.left k u).finish m s t a.last

theorem finish_right : Serves (imageOf finishRight) := by
  apply field_program _ [true,true,true,false,true] (fun _ d =>
    putNat d.1 ++ (putNat (tagCode d.2.1) ++ (putNat d.2.2.1 ++ (putDomain d.2.2.2.1 ++
      (putNat 0 ++ (putDomain d.2.2.2.2.1 ++ putNat d.2.2.2.2.2))))))
    (by intros; simp [finishRight,putTask,putFilter,putHalf,point_code,
      show ∀ n, putDomain ([] : Domain n) = putNat 0 from fun _ => rfl])
  intro X W n f m a
  obtain ⟨k,a⟩ := a.scalar
  obtain ⟨u,a⟩ := a.scalar
  obtain ⟨j,a⟩ := a.scalar
  obtain ⟨s,a⟩ := a.domain
  obtain ⟨t,a⟩ := a.scalar.2.domain
  exact (HalfAt.right m k u j).finish m s t a.last

def endLast : Family := fun _ r => match r with
  | .pick (.last ..) [] _ _ => True
  | _ => False

theorem last_program : Serves endLast := by
  apply Serves.bitAt 3 finish_right finish_left
  intro n r g
  cases r with
  | pick f xs l a =>
    cases xs with
    | cons => cases f <;> contradiction
    | nil =>
      cases f with
      | last h t =>
        cases h with
        | left j u => exact ⟨false,rfl,⟨(j,u,t,l,a),rfl⟩⟩
        | right j z i => exact ⟨true,rfl,⟨(j,z,i,t,l,a),rfl⟩⟩
      | _ => contradiction
  | _ => contradiction

end PolyspacePoset.Store.Physical.Builder
