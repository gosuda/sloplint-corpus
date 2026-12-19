import MathProofs.TomarPencil.CoverChoice

/-! Checked permutations for reducing the first choice in a partition.
The numerical test checks both ranges and incidence. No structural
assumption on the automorphism group is needed. -/
namespace TomarPencil.Uniform.Cover
open Finset

structure Auto (B : Board) where
  f : Equiv.Perm ℕ
  p : Equiv.Perm ℕ
  rows : ∀ i, f i < 81 ↔ i < 81
  blocks : ∀ i, f i < 129 ↔ i < 129
  labels : ∀ x, p x < 36 ↔ x < 36
  points : ∀ x, p x < 40 ↔ x < 40
  mem : ∀ i < 129, ∀ x, p x ∈ B.rows (f i) ↔ x ∈ B.rows i

def extend (n : ℕ) (f : Word) (i : ℕ) := if i < n then f i else i

def bij (n m : ℕ) (f : Word) : Bool :=
  collect unit ((List.range n).map f) == low n &&
  every (fun i => decide (f i < n) && (decide (f i < m) == decide (i < m))) n

theorem bij_ok {n m : ℕ} {f : Word} (h : bij n m f = true) :
    ∃ a : Equiv.Perm ℕ, (∀ i < n, a i = f i) ∧
      (∀ i, a i < m ↔ i < m) ∧ ∀ i, a i < n ↔ i < n := by
  rw [bij,Bool.and_eq_true,beq_iff_eq] at h
  let g := extend n f
  have small (i) (u : i < n) : f i < n ∧ (f i < m ↔ i < m) := by
    have e := every_at h.2 u
    simpa only [Bool.and_eq_true,decide_eq_true_eq,beq_iff_eq,decide_eq_decide] using e
  have eq (i) (u : i < n) : g i = f i := ite_eq_left u
  have fixed (i) (u : ¬ i < n) : g i = i := ite_eq_right u
  have bound (i) : g i < n ↔ i < n := by
    by_cases u : i < n
    · rw [eq i u]; exact iff_of_true (small i u).1 u
    rw [fixed i u]
  have image : (range n).image g = range n := by
    ext i
    rw [mem_image,mem_range,← low_bit,← h.1,listed,List.mem_map]
    simp only [mem_range,List.mem_range]
    exact ⟨fun ⟨x,b,r⟩ => ⟨x,b,(eq x b).symm.trans r⟩,
      fun ⟨x,b,r⟩ => ⟨x,b,(eq x b).trans r⟩⟩
  have inj : Function.Injective g := by
    intro i j t
    by_cases a : i < n
    · have b := (bound j).mp (t ▸ (bound i).mpr a)
      exact (card_image_iff.mp (congrArg card image)) (mem_range.mpr a) (mem_range.mpr b) t
    have b : ¬ j < n := fun r => a ((bound i).mp (t.symm ▸ (bound j).mpr r))
    rwa [fixed i a,fixed j b] at t
  have sur : Function.Surjective g := by
    intro i
    by_cases a : i < n
    · obtain ⟨j,_,r⟩ := mem_image.mp (show i ∈ (range n).image g by rwa [image,mem_range])
      exact ⟨j,r⟩
    exact ⟨i,fixed i a⟩
  refine ⟨Equiv.ofBijective g ⟨inj,sur⟩,eq,?_,bound⟩
  intro i
  change g i < m ↔ _
  by_cases u : i < n
  · rw [eq i u]; exact (small i u).2
  rw [fixed i u]

structure Move where
  f : Word
  p : Word
  dest : ℕ

def Move.check (M : Move) (C : Catalog) (j : ℕ) :=
  bij 129 81 M.f && bij 40 36 M.p &&
  every (fun i => collect unit ((C.B.rows i).map M.p) == C.B.S.foot (M.f i)) 129 &&
  decide (M.dest < C.trans.width) &&
  (collect unit ((C.X.row j).map M.f) == C.X.foot M.dest)

theorem moved {f : Word} {g : Equiv.Perm ℕ} {n : ℕ} {l r : List ℕ}
    (u : ∀ i < n, g i = f i) (b : ∀ i ∈ l, i < n)
    (t : collect unit (l.map f) = collect unit r) (x) : g x ∈ r ↔ x ∈ l := by
  rw [← listed,← t,listed,List.mem_map]
  constructor
  · rintro ⟨y,a,h⟩
    exact g.injective ((u _ (b _ a)).trans h) ▸ a
  exact fun a => ⟨x,a,(u x (b x a)).symm⟩

variable {C : Catalog} {B : Board}

theorem Move.ok {M : Move} {j : ℕ} (c : Sound C) (b : C.B.S.Valid) (a : j < C.trans.width)
    (h : M.check C j = true) :
    M.dest < C.trans.width ∧ ∃ z : Auto C.B, ∀ i, z.f i ∈ C.X.row M.dest ↔ i ∈ C.X.row j := by
  simp only [check,Bool.and_eq_true,beq_iff_eq,decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨v,w⟩,l⟩,k⟩,d⟩ := h
  obtain ⟨f,x,y,t⟩ := bij_ok v
  obtain ⟨p,r,s,u⟩ := bij_ok w
  have mem (i) (q : i < 129) (e) : p e ∈ C.B.rows (f i) ↔ e ∈ C.B.rows i := by
    rw [x i q]
    have hh := every_at l q
    exact moved r (b.1 _ q) (beq_iff_eq.mp hh) e
  exact ⟨k,⟨f,p,y,t,s,u,mem⟩,moved x (fun i g =>
    lt_trans (show i < 81 from c.verified.1 j a i g) (by decide)) d⟩

end TomarPencil.Uniform.Cover
