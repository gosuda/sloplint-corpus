import MathProofs.TomarPencil.GridQuota

/-! Two necessary placement rules for a packet with just one zero of
degree three. A single marked pair must meet another exceptional zero.
With two marked pairs, both kinds of contact are necessary. -/
namespace TomarPencil.Board
open Finset Tiles
variable {P L : Type*} [DecidableEq P] [DecidableEq L]
variable {B : Board P L} {p q r : Fin 3} {x y z t w : P}

namespace Sieved

theorem single_contact (h : B.Sieved) (i₁ : p ≠ q) (i₂ : p ≠ r) (i₃ : q ≠ r)
    (hx : x ∈ B.Z) (hz : z ∈ B.Z) (xz : x ≠ z)
    (dx : B.deficit p x = 0) (dz : B.deficit p z = 1)
    (rq : ∀ u ∈ B.Z, B.deficit q u + tag y u = 1 + tag z u)
    (rr : ∀ u ∈ B.Z, B.deficit r u + tag z u = 1 + tag x u) :
    B.Together p x z ∨ B.Together p y z := by
  by_contra! n
  obtain ⟨C⟩ := h.colors p
  obtain ⟨V⟩ := h.view hx dx
  obtain ⟨a,ha,f⟩ := V.pair h hz xz dz
  have good : (single a).feasible = true := by
    apply V.feasible h C i₁ i₂ i₃ _ _ (fun _ _ k => f.ban k)
    intro i
    have t := h.valid.balance (V.mem i) rr
    have m := (main i).toNat_le
    change 1 + (onPair a i).toNat - (main i).toNat + _ = 3
    rw [f.hit,V.main_hit]
    rw [V.main_hit] at m
    omega
  obtain ⟨i,hi,s,t⟩ := Tiles.one _ ha (f.clear n.1) good
  have k := (show ∀ j ∈ ([0,4,8] : List Cell), main j = true by decide) i hi
  have xi := (V.diag _).mp k
  have mass := C.mass (V.mem i) i₁ i₂ i₃
  have pos : 0 < ∑ l ∈ B.grid p, C.count r (V.cell i) l := by
    have d := h.valid.balance (V.mem i) rq
    rw [hits_zero.mpr (fun c => n.1 ⟨_,V.mem _,xi,c⟩)] at d
    omega
  obtain ⟨l,hl,b⟩ := exists_ne_zero_of_sum_ne_zero (Nat.ne_of_gt pos)
  rw [V.grid] at hl
  obtain ⟨j,_,rfl⟩ := mem_image.mp hl
  have e := C.total h (V.mem i) i₁ i₂ i₃ (V.mem j)
  have v : Disjoint (B.ends (V.cell i)) (B.ends (V.cell j)) ∧
      Disjoint (B.posts (V.cell i)) (B.posts (V.cell j)) := by
    unfold link at e
    split at e
    · assumption
    omega
  have rule : ∀ a ∈ places, ∀ i ∈ ([0,4,8] : List Cell), far i a.1 → far i a.2 →
      ∀ j : Cell, far i j → main j ≠ true → onPair a j = true := by decide +kernel
  have zj := (f j).mp (rule _ ha _ hi s t j ((V.post _ _).mpr v.2)
    (fun k => disjoint_left.mp v.1 xi ((V.diag _).mp k)))
  have d := h.valid.balance (V.mem j) rq
  rw [hits_zero.mpr (fun c => n.2 ⟨_,V.mem _,c,zj⟩),hits_iff.mpr zj] at d
  have e := C.mass (V.mem j) i₁ i₂ i₃
  have le := single_le_sum (f := C.count r (V.cell j)) (fun _ _ => Nat.zero_le _) (V.mem i)
  rw [C.symm] at b
  omega

theorem double_contact (h : B.Sieved) (i₁ : p ≠ q) (i₂ : p ≠ r) (i₃ : q ≠ r)
    (hx : x ∈ B.Z) (hz : z ∈ B.Z) (ht : t ∈ B.Z) (hw : w ∈ B.Z)
    (xz : x ≠ z) (xt : x ≠ t) (xw : x ≠ w) (zw : z ≠ w) (tw : t ≠ w)
    (dx : B.deficit p x = 0) (dz : B.deficit p z = 1)
    (dt : B.deficit p t = 1) (dw : B.deficit p w = 1)
    (rr : ∀ u ∈ B.Z, B.deficit r u + tag z u + tag t u = 1 + tag x u + tag w u)
    (never : ¬ B.Together p z t) (avoid : ¬ B.Together p x w) :
    (B.Together p x z ∨ B.Together p x t) ∧ (B.Together p z w ∨ B.Together p t w) := by
  obtain ⟨C⟩ := h.colors p
  obtain ⟨V⟩ := h.view hx dx
  obtain ⟨a,ha,f⟩ := V.pair h hz xz dz
  obtain ⟨b,hb,g⟩ := V.pair h ht xt dt
  obtain ⟨c,hc,u⟩ := V.pair h hw xw dw
  have good : (double a b c).feasible = true := by
    apply V.feasible h C i₁ i₂ i₃
    · intro i
      have s := sum_congr (s₁ := B.ends (V.cell i)) rfl
        (fun v hv => rr v ((h.valid.edge _ _ (V.mem i)).2.1 hv))
      simp only [sum_add_distrib,sum_tag,sum_const,(h.valid.edge _ _ (V.mem i)).1,
        smul_eq_mul,mul_one] at s
      have lim := (h.bounds _ _ i₂ _ (V.mem i)).2
      change 1 + (onPair a i).toNat + (onPair b i).toNat - (main i).toNat -
        (onPair c i).toNat + _ = 3
      rw [f.hit,g.hit,u.hit,V.main_hit]
      omega
    intro i j k
    have sub : ¬ (main i = true ∧ main j = true) := fun e =>
      disjoint_left.mp k ((V.diag _).mp e.1) ((V.diag _).mp e.2)
    simp [double,f.ban k,g.ban k,u.ban k,Bool.eq_false_iff.mpr (fun n => sub (Bool.and_eq_true_iff.mp n) : (main i && main j) ≠ true)]
  have bad := Tiles.two _ ha _ hb (f.separate g never) _ hc (u.clear avoid)
    (f.diff u h.valid ha zw) (g.diff u h.valid hb tw)
  constructor
  · by_contra! n
    exact Bool.noConfusion (good.symm.trans (bad (Or.inl ⟨f.clear n.1,g.clear n.2⟩)))
  by_contra! n
  exact Bool.noConfusion (good.symm.trans (bad (Or.inr ⟨f.separate u n.1,g.separate u n.2⟩)))

end Sieved
end TomarPencil.Board
