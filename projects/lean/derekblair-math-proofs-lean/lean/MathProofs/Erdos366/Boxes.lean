import MathProofs.Erdos366.Streams
import MathProofs.Erdos366.Directional

/-!
# Independent rectangular checks for the directional search

A box has half-open ranges for the three canonical coordinates. A zero
upper endpoint leaves that coordinate unbounded. Each finite test must
cover the whole part of the box below the height limit. It can run past
the height limit to avoid a comparison at every index.
-/

namespace Erdos366

namespace Boxes

def InRange (i l h : ℕ) : Prop := l ≤ i ∧ (h = 0 ∨ i < h)

def height (a b c : ℕ) := c ^ 5 * b ^ 4 * a ^ 3

def Clear (X a b c u v w : ℕ) : Prop :=
  ∀ i j k, 0 < i → 0 < j → 0 < k →
    InRange i a u → InRange j b v → InRange k c w →
    Squarefree k → Squarefree j → Nat.Coprime j k →
    height i j k ≤ X → 1 < height i j k → ¬Full 2 (height i j k - 1)

variable {X a b c u v w t : ℕ}

private theorem either {x l h : ℕ} (hx : InRange x l h) (t : ℕ) :
    InRange x l t ∨ InRange x t h := by
  rcases lt_or_ge x t with hl | hr
  · exact .inl ⟨hx.1,.inr hl⟩
  · exact .inr ⟨hr,hx.2⟩

theorem cutA (l : Clear X a b c t v w) (r : Clear X t b c u v w) : Clear X a b c u v w := by
  intro i j k hi hj hk ha hb hc
  rcases either ha t with h | h
  · exact l i j k hi hj hk h hb hc
  · exact r i j k hi hj hk h hb hc

theorem cutB (l : Clear X a b c u t w) (r : Clear X a t c u v w) : Clear X a b c u v w := by
  intro i j k hi hj hk ha hb hc
  rcases either hb t with h | h
  · exact l i j k hi hj hk ha h hc
  · exact r i j k hi hj hk ha h hc

theorem cutC (l : Clear X a b c u v t) (r : Clear X a b t u v w) : Clear X a b c u v w := by
  intro i j k hi hj hk ha hb hc
  rcases either hc t with h | h
  · exact l i j k hi hj hk ha hb h
  · exact r i j k hi hj hk ha hb h

theorem global {N : ℕ} (he : ¬ Full 3 (N+1)) (h : Clear N 1 1 1 0 0 0) :
    Exclusion N := by
  intro n hn hl hf hg
  rcases hl.eq_or_lt with heq | hlt
  · exact he (heq ▸ hg)
  obtain ⟨i,j,k,hi,hj,hk,sj,sk,hjk,hm⟩ := (full_three_iff (by omega)).mp hg
  have hh : height i j k = n + 1 := by rw [height, hm]; ac_rfl
  have hr := h i j k hi hj hk ⟨hi,.inl rfl⟩ ⟨hj,.inl rfl⟩ ⟨hk,.inl rfl⟩
    sk sj hjk (by omega) (by omega)
  rw [hh,Nat.add_sub_cancel] at hr
  exact hr hf

theorem pure (h : X ≤ 10 ^ 27)
    (cubes : ∀ ⦃i : ℕ⦄, 2 ≤ i → i ≤ 10 ^ 9 → ¬Full 2 (i ^ 3 - 1)) :
    Clear X 1 1 1 0 2 2 := by
  intro i j k hi hj hk _ hb hc _ _ _ hm hp
  have hj' : j = 1 := by unfold InRange at hb; omega
  have hk' : k = 1 := by unfold InRange at hc; omega
  simp only [height, hj', hk', one_pow, one_mul] at hm hp ⊢
  have hl : 2 ≤ i := by
    by_contra! he
    have hi' : i = 1 := by omega
    simp [hi'] at hp
  exact cubes hl ((Nat.pow_le_pow_iff_left (by decide : 3 ≠ 0)).mp (hm.trans h))

/-- An endpoint is covered either by the tested interval or by a
strict height bound at the first omitted coordinate. -/
def enough (X h n first : ℕ) : Bool :=
  (!(Nat.beq h 0) && Nat.ble h n) || !(Nat.ble first X)

private theorem enough_spec {i l h n y : ℕ} (hi : InRange i l h)
    (ht : enough X h n y = true) (hy : n ≤ i → y ≤ X) : i < n := by
  simp only [enough, Bool.or_eq_true, Bool.and_eq_true, Bool.not_eq_true',
    ← Bool.not_eq_true, Nat.ble_eq, Nat.beq_eq] at ht
  unfold InRange at hi
  omega

private def each (f : ℕ → Bool) (i : ℕ) : ℕ → Bool
  | 0 => true
  | n+1 => f (Nat.add i n) && each f i n

private theorem each_spec {i x n : ℕ} {f : ℕ → Bool} (ht : each f i n = true)
    (hl : i ≤ x) (hu : x < i+n) : f x = true := by
  induction n with
  | zero => omega
  | succ n ih =>
    rw [each, Bool.and_eq_true, Nat.add_eq] at ht
    by_cases hx : x = i + n
    · exact hx.symm ▸ ht.1
    · exact ih ht.2 (by omega)

def tile (P Q X a b c u v w da db dc : ℕ) : Bool :=
  enough X u (a + da) (height (a + da) b c) &&
  enough X v (b + db) (height a (b + db) c) &&
  enough X w (c + dc) (height a b (c + dc)) &&
  each (fun k => !clean Q k ||
    each (fun j => !(clean Q j && Nat.beq (j.gcd k) 1) ||
      stream P (Nat.mul (Nat.pow k 5) (Nat.pow j 4)) a da) b db) c dc

private theorem mono {i j k : ℕ} (ha : a ≤ i) (hb : b ≤ j) (hc : c ≤ k) :
    height a b c ≤ height i j k :=
  Nat.mul_le_mul (Nat.mul_le_mul (Nat.pow_le_pow_left hc _) (Nat.pow_le_pow_left hb _))
    (Nat.pow_le_pow_left ha _)

theorem checked {B D : ℕ} (hX : X ≤ 10 ^ 27) (hB : X ≤ B ^ 5) (hD : X < (D ^ 2 + 1) ^ 4)
    {da db dc : ℕ} (ht : tile (primorial B) (primorial D) X a b c u v w da db dc = true) :
    Clear X a b c u v w := by
  intro i j k hi hj hk ha hb hc sk sj hjk hm hp
  simp only [tile, Bool.and_eq_true] at ht
  obtain ⟨⟨⟨ta,tb⟩,tc⟩,hs⟩ := ht
  have ha' := enough_spec ha ta fun h => (mono h hb.1 hc.1).trans hm
  have hb' := enough_spec hb tb fun h => (mono ha.1 h hc.1).trans hm
  have hc' := enough_spec hc tc fun h => (mono ha.1 hb.1 h).trans hm
  have bound {q : ℕ} (h : q ^ 4 ≤ height i j k) : q ≤ D ^ 2 := by
    have := (Nat.pow_lt_pow_iff_left (by decide : 4 ≠ 0)).mp ((h.trans hm).trans_lt hD)
    omega
  have h₀ : k ^ 5 * j ^ 4 ≤ height i j k := Nat.le_mul_of_pos_right _ (Nat.pow_pos hi)
  have hj' := bound ((Nat.le_mul_of_pos_left _ (Nat.pow_pos hk)).trans h₀)
  have hk' := bound ((Nat.pow_le_pow_right hk (by decide : 4 ≤ 5)).trans
    ((Nat.le_mul_of_pos_right _ (Nat.pow_pos hj)).trans h₀))
  have tj := (clean_iff hj hj').mpr sj
  have tk := (clean_iff hk hk').mpr sk
  have h₁ := each_spec hs hc.1 hc'
  simp only [tk, Bool.not_true, Bool.false_or] at h₁
  have h₂ := each_spec h₁ hb.1 hb'
  have hg : Nat.beq (j.gcd k) 1 = true := Nat.beq_eq.mpr hjk.gcd_eq_one
  simp only [tj, hg, Bool.and_self, Bool.not_true, Bool.false_or, Nat.mul_eq, Nat.pow_eq] at h₂
  exact stream_spec h₂ ha.1 ha' hp (hm.trans hB) (hm.trans hX)

end Boxes
end Erdos366
