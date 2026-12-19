import Init
import Coverage
import Linear

namespace ImageNine

/-- Exact finite readout: any injective additive self-map of one of the
 two explicitly encoded nine-element groups normalizes to a listed chart,
 other than the separately discharged minus-identity case. -/
theorem normalizeAdditive (k : Kind) (f : Nat → Nat)
    (hf0 : f 0 = 0) (frange : ∀ a, a < 9 → f a < 9)
    (hfadd : additive k f)
    (hfinj : ∀ a b, a < 9 → b < 9 → f a = f b → a = b)
    (hn : ∃ a < 9, f a ≠ atPoint k (neg k) a)
    (a b : Nat) (ha : a < 9) (hb : b < 9) (hab : a ≠ b) :
    ∃ n x y c d, (n,x,y) ∈ allReps k ∧ Inv k c ∧ Inv k d ∧
      (∀ u, u < 9 → atPoint k c (f u) = atPoint k n (atPoint k c u)) ∧
      Conjugates k d n n ∧
      atPoint k d (atPoint k c a) = x ∧ atPoint k d (atPoint k c b) = y := by
  obtain ⟨hm,he⟩ := encodeAdditive k f hf0 frange hfadd
  have hinv : Inv k (basisCode k f) := by
    refine ⟨hm, ?_⟩
    intro x y hx hy hv
    apply hfinj x y hx hy
    simpa only [he x hx, he y hy] using hv
  have hne : basisCode k f ≠ neg k := by
    intro hz
    obtain ⟨u,hu,hnu⟩ := hn
    exact hnu (by rw [he u hu, hz])
  obtain ⟨n,x,y,c,d,hmem,hc,hd,hcn,hdn,hx,hy⟩ :=
    normalize k _ a b hm (invertibleComplete hinv) hne ha hb hab
  exact ⟨n,x,y,c,d,hmem,hc,hd,fun u hu => by rw [he u hu]; exact hcn u hu,
    hdn,hx,hy⟩

#print axioms normalizeAdditive
end ImageNine
