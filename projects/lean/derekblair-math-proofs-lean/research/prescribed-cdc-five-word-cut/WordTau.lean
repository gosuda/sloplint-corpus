import HighConvolution

namespace TripodClosurePure
open TripodTerminal

def exactTau (a : Flux) : Flux :=
  (List.range 16).foldl (fun f k => addRow' f k (xorRow (row a k) k)) zero

private theorem writeRows (f : Nat → UInt16) (ks : List Nat) (acc : Flux)
    (lim : ∀ k∈ks, k<16) (q v : Nat) (hq : q<16) (hv : v<16) :
    (ks.foldl (fun acc k => addRow' acc k (f k)) acc).contains (16*q+v)=true ↔
      acc.contains (16*q+v)=true ∨ q∈ks ∧ has16 (f q) v.toUInt64=true := by
  induction ks generalizing acc with
  | nil => simp
  | cons k ks ih =>
    have kl : k<16 := lim k (by simp)
    have hks : ∀ i∈ks, i<16 := fun i hi => lim i (by simp [hi])
    simp only [List.foldl_cons,ih _ hks,contains_addRow acc k q v kl hq hv,
      Bool.or_eq_true,List.mem_cons]
    by_cases e : q=k
    · subst k
      simp
      intro _ h
      exact Or.inr h
    · have e' : k≠q := Ne.symm e
      simp [e,e']

theorem tau_exact (audit : lowXorAudit=true) (a : Flux) (q v : Nat)
    (hq : q<16) (hv : v<16) :
    (exactTau a).contains (16*q+v)=true ↔ a.contains (tau (16*q+v))=true := by
  unfold exactTau tau
  rw [writeRows _ _ _ (fun _ h => List.mem_range.mp h) q v hq hv,contains_zero]
  have modv : (16*q+v)%16=v := by omega
  have divq : (16*q+v)/16=q := by omega
  rw [modv,divq]
  simp only [Bool.false_eq_true, false_or, List.mem_range, hq,true_and]
  rw [lowXor_sound audit _ _ _ hq hv]
  have ht : (q ^^^ v)<16 := Nat.xor_lt_two_pow (n:=4) hq hv
  rw [Nat.mul_comm q 16,contains_row a q _ hq ht, Nat.xor_comm v q]

def referenceFork (xLeft yRight : Flux) : Flux :=
  let z := wordConv xLeft yRight
  orFlux z (exactTau z)

theorem referenceFork_exact (audit : lowXorAudit=true) (xLeft yRight : Flux)
    (q v : Nat) (hq : q<16) (hv : v<16) :
    (referenceFork xLeft yRight).contains (16*q+v)=true ↔
      (∃ i<16, ∃ j<16, xLeft.contains (16*i+j)=true ∧
        yRight.contains (16*(q ^^^ i)+(v ^^^ j))=true) ∨
      (∃ i<16, ∃ j<16, xLeft.contains (16*i+j)=true ∧
        yRight.contains (16*(q ^^^ i)+((q ^^^ v) ^^^ j))=true) := by
  unfold referenceFork
  rw [contains_orFlux,Bool.or_eq_true,tau_exact audit _ q v hq hv]
  have modv : (16*q+v)%16=v := by omega
  have divq : (16*q+v)/16=q := by omega
  simp only [tau,modv,divq,Nat.mul_comm q 16]
  rw [wordConv_exact audit _ _ _ _ hq hv,wordConv_exact audit _ _ _ _ hq
      (Nat.xor_lt_two_pow (n:=4) hq hv)]

#print axioms tau_exact
#print axioms referenceFork_exact
end TripodClosurePure
