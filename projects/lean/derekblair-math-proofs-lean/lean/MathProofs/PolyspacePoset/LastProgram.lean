import MathProofs.PolyspacePoset.PickProgram

/-! The last filter forwards its continuation unchanged. For
a right continuation the optional endpoint occupies one field,
including when it is absent. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

abbrev LeftData (n : ℕ) := ℕ × Domain n × Domain n × TailData n
abbrev RightData (n : ℕ) := ℕ × Option (Item n) × ℕ × Domain n × TailData n

def lastLeft (n : ℕ) (d : LeftData n) :=
  picking (.last (.left d.1 d.2.1) d.2.2.1) d.2.2.2

def lastRight (n : ℕ) (d : RightData n) :=
  picking (.last (.right d.1 d.2.1 d.2.2.1) d.2.2.2.1) d.2.2.2.2

theorem last_left_program : Serves (imageOf lastLeft) := by
  apply field_program _ [true,true,true,false,false] (fun _ d =>
    putNat d.1 ++ (putDomain d.2.1 ++ (putDomain d.2.2.1 ++ moreFields d.2.2.2)))
    (by intros; simp [lastLeft,picking,putTask,putFilter,putHalf,moreFields])
  intro X W n f m a
  obtain ⟨k,a⟩ := a.scalar
  obtain ⟨u,a⟩ := a.domain
  obtain ⟨s,a⟩ := a.domain
  have hf := ((((k.marked.cat u.marked).cons false).cat s.marked).cons false).cons true
  unfold lastLeft
  apply print_more (f := fun x => .last (.left (f x).1 (f x).2.1) (f x).2.2.1) a hf (Makes.zero W)
  exact fun h => s.top m h false

theorem point_code {n : ℕ} (x : Option (Item n)) : pointField x = putNat (tagCode x) := by
  cases x <;> rfl

theorem last_right_program : Serves (imageOf lastRight) := by
  apply field_program _ [true,true,true,false,true] (fun _ d =>
    putNat d.1 ++ (putNat (tagCode d.2.1) ++ (putNat d.2.2.1 ++
      (putDomain d.2.2.2.1 ++ moreFields d.2.2.2.2))))
    (by intros; simp [lastRight,picking,putTask,putFilter,putHalf,moreFields,point_code])
  intro X W n f m a
  obtain ⟨k,a⟩ := a.scalar
  obtain ⟨u,a⟩ := a.scalar
  obtain ⟨j,a⟩ := a.scalar
  obtain ⟨s,a⟩ := a.domain
  have hf : Marked W (fun x => putFilter (.last
      (.right (f x).1 (f x).2.1 (f x).2.2.1) (f x).2.2.2.1)) := by
    simp only [putFilter,putHalf,point_code]
    exact (((((k.marked.cat u.marked).cat j.marked).cons true).cat s.marked).cons false).cons true
  unfold lastRight
  apply print_more a hf (Makes.zero W)
  exact fun h => s.top m h true

end PolyspacePoset.Store.Physical.Builder
