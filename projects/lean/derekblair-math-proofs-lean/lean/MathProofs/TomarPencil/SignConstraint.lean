import MathProofs.TomarPencil.SignWalk

/-! A global offset form is computed in the original 36 coordinates,
including offsets that happen to vanish. A contradiction uses at most
three anchors. At one anchor the form cannot vanish. At the other
anchors its summands must vanish. -/
namespace TomarPencil.Uniform.Sign
open Finset Mixed Cover

def tags (f : Frame) : Tags := fun p d =>
  if p.1 = 0 then Vec.zero else
    let e := channel p d
    (Vec.atom (4*number (f.pt (old p)) + (f.dir e).val)).times (coeff (f.fac e))

theorem tags_read (f O) : values (tags f) (stuff O) = localOff (f.offsets O) := by
  have r (p d) : (Vec.atom (4*number p + (d : Col).val)).dot 36 (stuff O) = O p d := by
    rw [Vec.dot_atom _ _ _ (by unfold number; omega)]
    have h : ∀ p d, point ((4*number p + (d : Col).val)/4) = p ∧
        (⟨(4*number p + d.val)%4,by omega⟩ : Col) = d := by decide
    simp only [stuff,(h p d).1,(h p d).2]
  funext p d
  simp only [values,tags,localOff,Frame.offsets,neg]
  split
  · exact Vec.dot_zero _ _
  rw [Vec.dot_times,r]

def inferAt (S : Paint) (k : ℕ) (A : Test) (w z : Vec) (nz : Bool) :=
  let f := frame k
  let r := relation (localSign (f.change S)) (tags f)
  condition r A w nz && decide ((r w).off = z)

theorem infer_ok {S O k A w z nz} (h : Wide S O) (t : inferAt S k A w z nz = true) :
    (z.dot 36 (stuff O) = 0 ↔ nz = false) := by
  have g := h (frame k) (frame_ok k)
  rw [← tags_read] at g
  rw [inferAt,Bool.and_eq_true,decide_eq_true_eq] at t
  rw [← t.2]
  exact constrained g t.1

theorem array_move {x y : ℕ} {f : Frame} (h : f.Ok)
    (e : ∀ p d, yflip (f.change (array x)) p d = array y p d)
    (b : ¬ Candidate (array y)) : ¬ Candidate (array x) := by
  intro a
  apply b
  rw [← funext fun p => funext (e p)]
  exact a.move h

end TomarPencil.Uniform.Sign
