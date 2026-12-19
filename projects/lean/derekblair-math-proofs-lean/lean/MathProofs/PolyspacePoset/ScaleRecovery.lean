import MathProofs.PolyspacePoset.ScaleDevice

/-! The postprocessor consumes the residue route's actual
value. Its input contains neither a factorial nor a precomputed
numerator or divisor. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

variable {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]

theorem recover_stream {xs : List α} (hn : xs.Nodup)
    {ins outs : List (Component α)} (hp : (ins ++ outs).Perm (units xs))
    (ind : Independent outs) :
    let n := xs.length
    let h := (ins.flatMap members).toFinset.card
    let k := outs.length
    let x := (wordRoute n ins outs).out.val
    let q := (extensions xs.toFinset).card
    ScaledRun n h k x q ∧
      readBinary ((scaledEnd n h k q).work ⟨3,by decide⟩) = q := by
  have bal := (route_recovery hn hp).1
  change (ins.flatMap members).toFinset.card + Volume.mass outs = xs.length at bal
  have l := mass_eq outs
  rw [(lengths _).1] at l
  constructor
  · apply post_run (by omega) (by omega)
    rw [word_route_value hn hp ind]
    have a := (recovery_bits hn hp ind).1
    simp only [recoverBits,Int.natAbs_mul,Int.natAbs_natCast] at a
    exact a
  change readBinary (binary (precision xs.length) (extensions xs.toFinset).card) = _
  apply read_binary
  apply (answer_lt _).trans_le
  rw [List.toFinset_card_of_nodup hn]
  unfold limit precision
  apply Nat.pow_le_pow_right (by decide)
  rw [Nat.mul_add]
  unfold digits
  omega

theorem scaled_decomposition {xs : List α} (hn : xs.Nodup) (i : Method) :
    let p := decomposition xs i
    ScaledRun xs.length (p.1.flatMap members).toFinset.card p.2.length
      (wordRoute xs.length p.1 p.2).out.val (extensions xs.toFinset).card :=
  (recover_stream hn (decomp_perm xs i) (decomp_independent xs i)).1

end Division

end PolyspacePoset.Store.Physical.Builder
