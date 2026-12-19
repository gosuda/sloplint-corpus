import PackedCutTransport
import LiteralPermutations
import Mathlib.Data.Fintype.Perm
namespace TripodTerminal

def dest (p : Array Nat) (i : Nat) : Nat := if p[i]! < 16 then p[i]! else 31-p[i]!
def entry (p : Array Nat) (a : Sig) (i : Nat) : UInt8 :=
  if p[i]! < 16 then a.get i else swaps[(a.get i).toNat]!
def storeSig (p : Array Nat) (a : Sig) (r : Array UInt8) (i : Nat) : Array UInt8 :=
  r.set! (dest p i) (entry p a i)

theorem forIn_yield_fold {α β : Type} (l : List α) (r : β) (f : β → α → β) :
    Id.run (forIn l r fun i b => pure (ForInStep.yield (f b i))) = l.foldl f r := by
  induction l generalizing r with
  | nil => rfl
  | cons a l ih =>
    simp only [List.forIn_cons, List.foldl_cons, pure_bind]
    exact ih _

theorem permSig_fold (p : Array Nat) (a : Sig) :
    permSig p a = pack ((List.range 16).foldl (storeSig p a) (Array.replicate 16 0)) := by
  unfold permSig
  simp only [Std.Range.forIn_eq_forIn_range', bind_pure_comp]
  change pack (Id.run (forIn (List.range 16) (Array.replicate 16 0) fun i r =>
    if p[i]! < 16 then pure (ForInStep.yield (r.set! p[i]! (a.get i))) else
      pure (ForInStep.yield (r.set! (31-p[i]!) swaps[(a.get i).toNat]!)))) = _
  have step : (fun (i : Nat) (r : Array UInt8) =>
    if p[i]! < 16 then (pure (ForInStep.yield (r.set! p[i]! (a.get i))) : Id _)
    else pure (ForInStep.yield (r.set! (31-p[i]!) swaps[(a.get i).toNat]!))) =
    (fun i r => pure (ForInStep.yield (storeSig p a r i))) := by
    funext i r
    by_cases h : p[i]! < 16 <;> simp [storeSig,dest,entry,h]
  rw [step,forIn_yield_fold]

theorem storeSig_size (p : Array Nat) (a : Sig) (r : Array UInt8) (i : Nat) :
    (storeSig p a r i).size = r.size := by simp [storeSig]

theorem storeSig_get (p : Array Nat) (a : Sig) (r : Array UInt8) (i j : Nat)
    (hj : j < r.size) :
    (storeSig p a r i)[j]! = if dest p i = j then entry p a i else r[j]! := by
  simp [storeSig, getElem!_pos, hj, Array.getElem_setIfInBounds]

theorem foldSig_small (p : Array Nat) (a : Sig) (r : Array UInt8) (l : List Nat)
    (hs : ∀ j < r.size, r[j]! ≤ 31)
    (he : ∀ i ∈ l, entry p a i ≤ 31) :
    (∀ j < (l.foldl (storeSig p a) r).size,
      (l.foldl (storeSig p a) r)[j]! ≤ 31) := by
  induction l generalizing r with
  | nil => exact hs
  | cons i l ih =>
    apply ih
    · intro j hj
      rw [storeSig_size] at hj
      rw [storeSig_get _ _ _ _ _ hj]
      split
      · exact he _ (by simp)
      · exact hs _ hj
    · exact fun k hk => he k (List.mem_cons_of_mem _ hk)

theorem foldSig_get (p : Array Nat) (a : Sig) (r : Array UInt8) (l : List Nat)
    (i j : Nat) (hj : j < r.size)
    (hi : dest p i = j) (hf : ∀ k ∈ l, dest p k = j → k = i) :
    (l.foldl (storeSig p a) r)[j]! = if i ∈ l then entry p a i else r[j]! := by
  induction l generalizing r with
  | nil => simp
  | cons k l ih =>
    rw [List.foldl_cons, ih _ (by rwa [storeSig_size]) (fun t ht => hf _ (List.mem_cons_of_mem _ ht))]
    rw [storeSig_get _ _ _ _ _ hj]
    by_cases e : k = i
    · subst k
      simp [hi]
    · have hne : dest p k ≠ j := fun h => e (hf _ (by simp) h)
      simp [hne, Ne.symm e]

open MarkedTreeCut.FivePackedCuts

def layoutMask (e : Fin 5 ≃ Fin 5) : Array Nat :=
  (Array.range 16).map (perm (layout e))

set_option maxRecDepth 100000 in
set_option maxHeartbeats 3500000 in
theorem literalCutNodup : ∀ (e : Fin 5 ≃ Fin 5),
    ((List.range 16).map (dest (layoutMask e))).Nodup := by decide +kernel

set_option maxRecDepth 100000 in
set_option maxHeartbeats 3500000 in
theorem literalCutRoute : ∀ (e : Fin 5 ≃ Fin 5) (n : Fin 16),
    let i := encodeMask (mask n ∘ e)
    dest (layoutMask e) i = n ∧
      decide ((layoutMask e)[i.val]! ≥ 16) = (mask n ∘ e) 4 := by decide +kernel

#print axioms permSig_fold
#print axioms foldSig_get
#print axioms literalCutRoute
end TripodTerminal
