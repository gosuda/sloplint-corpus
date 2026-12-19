import MathProofs.PolyspacePoset.UnarySum

/-! Arithmetic tests are themselves unary computations.
The conditional restores its scratch register before branching. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {X Y Z : Type} {W : Scope X} {V : Scope Y} {U : Scope Z}
  {f g u : X → ℕ} {p q : X → Bool}

theorem Extends.refl (W : Scope X) : Extends W W id :=
  ⟨le_rfl,fun _ => rfl,fun _ => rfl,fun _ _ _ h => h⟩

theorem Extends.thenOn {e : Y → X} {d : Z → Y} (a : Extends V W e) (b : Extends U V d) :
    Extends U W (fun z => e (d z)) := by
  refine ⟨a.depth.trans b.depth,fun z => (a.size _).trans (b.size _),
    fun z => (a.tape _).trans (b.tape _),?_⟩
  exact fun z i s h => a.fits _ _ _ (b.fits z i s h)

theorem Makes.choose (h : Makes W u) (hf : Makes W f) (hg : Makes W g) :
    Makes W (fun x => if 0 < u x then f x else g x) := by
  constructor
  · obtain ⟨a,pa,la⟩ := hf.1
    obtain ⟨b,pb,lb⟩ := hg.1
    refine ⟨_,pa.add pb,?_⟩
    intro x
    dsimp only
    split
    · exact (la x).trans (Nat.le_add_right ..)
    · exact (lb x).trans (Nat.le_add_left ..)
  intro b hb
  obtain ⟨⟨a,pa,la⟩,c⟩ := h
  obtain ⟨t,pt,p,k⟩ := c b hb
  obtain ⟨v,pv,q,l⟩ := hf.2 b hb
  obtain ⟨w,pw,r,m⟩ := hg.2 b hb
  have d := ((pa.mul (.const 2)).add (.const 1)).add (pv.add pw)
  refine ⟨_,pt.add ((Poly.const 1).add d),.seq p (.cond (positive b)
    (.seq (erase b) q) (.seq (erase b) r)),?_⟩
  intro x s z h
  have e := erase_run (W.tape x) (write s b (u x)) z b
  rw [read_now,overwrite,same s b 0 (h.2 b le_rfl)] at e
  have le := la x
  refine Runs.seq (k x s z h) ?_
  dsimp only
  split
  · rename_i ht
    refine Runs.yes (by rw [positive_eval,read_now]; exact decide_eq_true ht) ?_
    exact (Runs.seq e (l x s z h)).more (by omega)
  · rename_i ht
    refine Runs.no (by rw [positive_eval,read_now]; exact decide_eq_false ht) ?_
    exact (Runs.seq e (m x s z h)).more (by omega)

def Knows (W : Scope X) (p : X → Bool) := Makes W (fun x => (p x).toNat)

theorem Knows.pull {e : Y → X} (h : Knows W p) (a : Extends V W e) :
    Knows V (fun y => p (e y)) := Makes.pull h a

theorem Knows.iff (h : Knows W p) (a : ∀ x, p x = true ↔ q x = true) : Knows W q := by
  have e : p = q := funext fun x => Bool.eq_iff_iff.mpr (a x)
  exact e ▸ h

theorem Knows.cond (h : Knows W p) (a : Makes W f) (b : Makes W g) :
    Makes W (fun x => if p x then f x else g x) :=
  (Makes.choose h a b).eq (fun x => by cases p x <;> rfl)

theorem Knows.neg (h : Knows W p) : Knows W (fun x => !(p x)) :=
  (h.cond (Makes.const W 0) (Makes.const W 1)).eq (fun x => by dsimp only; cases p x <;> rfl)

theorem Makes.test (h : Makes W u) : Knows W (fun x => decide (0 < u x)) :=
  (h.choose (Makes.const W 1) (Makes.zero W)).eq (fun x => by simp [Bool.toNat])

theorem Makes.matchesNat (a : Makes W f) (b : Makes W g) :
    Knows W (fun x => Serial.same (f x) (g x)) := by
  apply (((a.sub b).add (b.sub a)).test.neg).iff
  intro x
  simp [same_iff]; omega

end PolyspacePoset.Store.Physical.Builder
