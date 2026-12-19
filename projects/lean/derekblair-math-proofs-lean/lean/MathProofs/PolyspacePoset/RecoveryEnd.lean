import MathProofs.PolyspacePoset.RecoveryBank

/-! Uniform recovery for any valid decomposition. The returned
count is decoded directly from the fourth work stack at halt. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

theorem resident_recovery :
    ∃ a, Poly a ∧ ∃ p, Poly (resultSpace p a) ∧
      ∀ {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]
        {xs : List α}, xs.Nodup → ∀ {ins outs : List (Component α)},
        (ins ++ outs).Perm (units xs) → Independent outs →
        FromBank p a xs.length (ins.flatMap members).toFinset.card outs.length
          (wordRoute xs.length ins outs).out.val (extensions xs.toFinset).card := by
  obtain ⟨a,pa,p,ps,r⟩ := from_bank
  refine ⟨a,pa,p,ps,?_⟩
  intro α _ _ _ xs hn ins outs hp ind
  have bal := (route_recovery hn hp).1
  change (ins.flatMap members).toFinset.card + Volume.mass outs = xs.length at bal
  have l := mass_eq outs
  rw [(lengths _).1] at l
  apply r _ _ _ _ _ (by omega) (by omega)
  · apply (answer_lt _).trans_le
    rw [List.toFinset_card_of_nodup hn]
    unfold limit precision
    apply Nat.pow_le_pow_right (by decide)
    rw [Nat.mul_add]
    unfold digits
    omega
  · rw [word_route_value hn hp ind]
    have e := (recovery_bits hn hp ind).1
    simp only [recoverBits,Int.natAbs_mul,Int.natAbs_natCast] at e
    exact e

end Division

end PolyspacePoset.Store.Physical.Builder
