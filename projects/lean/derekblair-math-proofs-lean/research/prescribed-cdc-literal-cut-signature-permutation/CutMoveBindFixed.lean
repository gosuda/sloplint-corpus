import CutMoveTest
import CutPackKernel
namespace TripodTerminal
open MarkedTreeCut.FivePackedCuts

theorem foldSig_size (p : Array Nat) (a : Sig) (r : Array UInt8) (l : List Nat) :
    (l.foldl (storeSig p a) r).size = r.size := by
  induction l generalizing r with
  | nil => rfl
  | cons i l ih => simp [ih, storeSig_size]

theorem transport_permSig (e : Fin 5 ≃ Fin 5) (a : Sig)
    (ha : ∀ i<16, (a.get i).toNat<18) :
    Transported e a (permSig (layoutMask e) a) := by
  intro n hn
  let nn : Fin 16 := ⟨n, hn⟩
  let ii := encodeMask (mask nn ∘ e)
  let p := layoutMask e
  have rr := literalCutRoute e nn
  have hSize : ((List.range 16).foldl (storeSig p a) (Array.replicate 16 0)).size = 16 := by
    rw [foldSig_size]; simp
  have hh : ∀ j < 16, ((List.range 16).foldl (storeSig p a) (Array.replicate 16 0))[j]! ≤ 31 := by
    intro j hj
    apply foldSig_small
    · intro k hk
      change ((Array.replicate 16 (0:UInt8))[k]! ≤ 31)
      rw [getElem!_pos (Array.replicate 16 (0:UInt8)) k hk]
      simp
    · intro i hi
      have h := ha i (List.mem_range.mp hi)
      unfold entry
      apply UInt8.le_iff_toNat_le.mpr
      split
      · change (a.get i).toNat ≤ 31
        omega
      · have hs := (swap_sound _ h).1
        change (swapCode (a.get i)).toNat ≤ 31
        omega
    · rwa [hSize]
  rw [permSig_fold]
  change (pack ((List.range 16).foldl (storeSig p a) (Array.replicate 16 0))).get nn = _
  rw [pack_get_small_kernel _ hh]
  have inj := (List.nodup_map_iff_inj_on List.nodup_range).mp (literalCutNodup e)
  rw [foldSig_get p a _ _ ii.val nn.val (by simp) rr.1
    (fun k hk he => inj _ hk _ (List.mem_range.mpr ii.isLt) (he.trans rr.1.symm)),
    if_pos (List.mem_range.mpr ii.isLt)]
  change (if p[ii.val]! < 16 then a.get ii.val else swapCode (a.get ii.val)) =
    (if (mask nn ∘ e) 4 then swapCode (a.get ii.val) else a.get ii.val)
  have rd : decide (p[ii.val]! ≥ 16) = (mask nn ∘ e) 4 := rr.2
  rw [← rd]
  by_cases hg : p[ii.val]! < 16
  · have ng : ¬p[ii.val]! ≥ 16 := by omega
    simp [hg,ng]
  · have ng : p[ii.val]! ≥ 16 := by omega
    simp [hg,ng]

#print axioms transport_permSig
