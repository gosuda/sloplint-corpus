import MathProofs.PolyspacePoset.Choices
import MathProofs.PolyspacePoset.Magnitudes

/-! The B and C estimates apply to the actual streaming job, with
one frame covering an entire transition and its gate checks.
Here time counts interval visits, accepted joins and expansion nodes. -/

namespace PolyspacePoset.Volume

open Finset Machine

variable {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]

def route (n : ℕ) (inside outside : List (Component α)) : Job ℤ :=
  let xs := (inside.flatMap members).dedup
  timedStream xs xs.toFinset n outside initial

theorem route_bound (n : ℕ) (inside outside : List (Component α)) :
    let h := mass inside
    let v := volumeBase outside
    let j := route n inside outside
    j.out = numerator n (families (inside.flatMap members).toFinset
      (generate (inside.flatMap members).toFinset outside initial)) ∧
    (j.cost.time : ℚ) ≤ (2*overhead h+3) * (4^h*v) ∧
    j.cost.live ≤ h + 2 + 7*outside.length := by
  intro h v j
  let xs := (inside.flatMap members).dedup
  let H := xs.toFinset
  have hh : H.card ≤ h := by
    unfold H xs h
    rw [List.toFinset_dedup,mass_eq]
    exact List.toFinset_card_le _
  obtain ⟨e,t,s⟩ := stream_estimate (xs := xs) (H := H) (M := [])
    (List.nodup_dedup _) (Subset.refl _) trivial n outside
  have eq : H = (inside.flatMap members).toFinset := List.toFinset_dedup
  refine ⟨eq ▸ e, t.trans ?_,s.trans (by omega)⟩
  have a : (4:ℚ)^H.card ≤ 4^h := pow_le_pow_right₀ (by norm_num) hh
  have b := mul_le_mul (overhead_mono hh) a (by positivity) (by unfold overhead; positivity)
  have g : (1:ℚ) ≤ 4^h := one_le_pow₀ (by norm_num)
  change v * (2 * (overhead H.card * potential H.card ([] : List (α × α))) + 3) ≤ _
  rw [show potential H.card ([] : List (α × α)) = 4^H.card by simp [potential,discount]]
  apply le_trans (b := v * ((2*overhead h+3)*4^h)) _ (le_of_eq (by ring))
  exact mul_le_mul_of_nonneg_left (by linarith) (base_nonneg outside)

theorem routes (xs : List α) :
    let us := units xs
    let r := comparable (α := α)
    let cs := partition (cross r) us
    let gs := partition (cross (cross r)) cs
    let x := doubleLinks cs
    let y := mixedLinks cs
    let m := pairs us
    let b := hit cs
    let c := promotedC gs
    ((route xs.length b (keepB r us)).cost.time : ℚ) ≤
        (2*overhead (mass b)+3)*priceB xs.length m x y ∧
    ((route xs.length c (keepC r us)).cost.time : ℚ) ≤
        (2*overhead (mass c)+3)*priceC xs.length m x y (pairs gs) := by
  intro us r cs gs x y m b c
  have size : mass us = xs.length := (mass_eq us).trans (units_cover xs).length_eq
  obtain ⟨p,q⟩ := prices_BC r us
  rw [size] at p q
  exact ⟨(route_bound xs.length b (keepB r us)).2.1.trans
      (mul_le_mul_of_nonneg_left p (by unfold overhead; positivity)),
    (route_bound xs.length c (keepC r us)).2.1.trans
      (mul_le_mul_of_nonneg_left q (by unfold overhead; positivity))⟩

/-- The selected core and residual components form a genuine partition.
The only premise of the division step beyond the input promise and
this partition is the remaining rational volume identity. -/
theorem route_recovery {xs : List α} (hn : xs.Nodup)
    {inside outside : List (Component α)} (hp : (inside ++ outside).Perm (units xs)) :
    let H := (inside.flatMap members).toFinset
    let n := xs.length
    let F := families H (generate H outside initial)
    let count := (extensions xs.toFinset).card
    H.card + (outside.map labels).sum = n ∧
    (∀ x y, Component.pair x y ∈ outside → x < y) ∧
    ((n.factorial : ℚ) * pathSum F = 2^outside.length * (count : ℚ) →
      ((n.factorial : ℤ) * (route n inside outside).out) /
        (2^outside.length * (n.factorial : ℤ)^H.card) = (count : ℤ)) := by
  intro H n F count
  have cover := (List.Perm.flatMap_right members hp).trans (units_cover xs)
  rw [List.flatMap_append] at cover
  have h := cover.nodup_iff.mpr hn
  have len : H.card + (outside.map labels).sum = n := by
    rw [show H.card = (inside.flatMap members).length from
      List.toFinset_card_of_nodup (List.nodup_append.mp h).1]
    change _ + mass outside = _
    rw [mass_eq,← List.length_append]
    exact cover.length_eq
  refine ⟨len,fun x y hxy => unit_order xs (hp.mem_iff.mp (List.mem_append_right _ hxy)),?_⟩
  intro vol
  let ys := (inside.flatMap members).dedup
  have ey : ys.toFinset = H := List.toFinset_dedup
  have e := stream_recovery (xs := ys) (H := H) (List.nodup_dedup _) ey.ge outside (count := count)
  dsimp only at e
  rw [len] at e
  change ((n.factorial : ℤ) * (timedStream ys ys.toFinset n outside initial).out) / _ = _
  rw [stream_out,ey]
  exact e vol

end PolyspacePoset.Volume
