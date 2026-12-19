import Mathlib.Data.Finset.Card
set_option autoImplicit false

namespace RevocationCut

/-- Permanent nonemission by honest negative acknowledgers blocks a collection. -/
theorem negativeCut {α : Type*} [DecidableEq α]
    (roster got negative bad : Finset α)
    (hgot : got ⊆ roster) (hneg : negative ⊆ roster)
    (hguard : got ∩ negative ⊆ bad)
    (n f g : Nat) (hu : roster.card ≤ n) (hf : bad.card ≤ f)
    (hg : g ≤ got.card) (hsafe : n+f < g+negative.card) : False := by
  have hjoin : (got ∪ negative).card ≤ n :=
    (Finset.card_le_card (Finset.union_subset hgot hneg)).trans hu
  have hcross : (got ∩ negative).card ≤ f := (Finset.card_le_card hguard).trans hf
  have h := Finset.card_union_add_card_inter got negative
  omega

/-- If ACKs can have emitted previously, classify the entire intersection
into those previously emitted and the Byzantine set. -/
theorem leakyCut {α : Type*} [DecidableEq α]
    (roster got acks bad early : Finset α)
    (hgot : got ⊆ roster) (hack : acks ⊆ roster)
    (hguard : got ∩ acks ⊆ bad ∪ early)
    (n f s g r : Nat) (hu : roster.card ≤ n) (hf : bad.card ≤ f)
    (he : early.card ≤ s) (hg : g ≤ got.card) (hr : r ≤ acks.card)
    (hsafe : n+f+s < g+r) : False := by
  have hjoin : (got ∪ acks).card ≤ n :=
    (Finset.card_le_card (Finset.union_subset hgot hack)).trans hu
  have hcross : (got ∩ acks).card ≤ (bad ∪ early).card := Finset.card_le_card hguard
  have hb := Finset.card_union_le bad early
  have h := Finset.card_union_add_card_inter got acks
  omega

/-- Exact scalar feasibility of sufficient race safety and solo availability
under f silent trustees. -/
theorem feasibleIff (n f s : Nat) :
    (∃ g r : Nat, g ≤ n-f ∧ r ≤ n-f ∧ n+f+s < g+r) ↔ 3*f+s+1 ≤ n := by
  constructor
  · rintro ⟨g,r,hg,hr,hsafe⟩
    omega
  · intro h
    refine ⟨n-f,n-f,by omega,by omega,by omega⟩

/-- Permitting every pending partial release forces unanimous ACKs. -/
theorem arbitraryPendingNeedsAll (n f g r : Nat) (hf : f < g)
    (h : n+f+(g-f-1) < g+r) : n ≤ r := by omega

theorem arbitraryPendingNotFaultAvailable (n f g r : Nat) (hf : f < g)
    (hpos : 0 < f) (hrel : g ≤ n-f) (hrev : r ≤ n-f)
    (h : n+f+(g-f-1) < g+r) : False := by omega

/-- Min-cardinality quorum intersection and the tight counter-schedule counts.
The intersection can be assigned to f faults and at most s pending early
emissions; the remaining grant quorum can be delayed until after the cut. -/
theorem counterScheduleCounts (n f s g r : Nat)
    (hgf : f < g) (hr : r ≤ n)
    (hp : f+s < g) (hweak : g+r ≤ n+f+s) :
    let t := g+r-n
    let e := t-f
    e ≤ s ∧ f+e < g ∧ t ≤ f+e ∧ (g-(f+e)) ≤ n-r ∧ 0 < g-(f+e) := by
  dsimp
  omega

/-- After accounting for possible stale exposure, the ideal ramp width
is upper bounded by availability minus the cut budgets. -/
theorem optimalRampWidth (n f s g r privacy : Nat)
    (h : f ≤ n) (hg : g ≤ n-f) (hr : r ≤ n-f)
    (hprivacy : n-r+f+s ≤ privacy) :
    g-privacy ≤ n-3*f-s := by omega

theorem optimalRawShareBound (n f s g r privacy b keyBits : Nat)
    (h : f ≤ n) (hg : g ≤ n-f) (hr : r ≤ n-f)
    (hprivacy : n-r+f+s ≤ privacy) (entropyBound : keyBits ≤ (g-privacy)*b) :
    keyBits ≤ (n-3*f-s)*b :=
  entropyBound.trans
    (Nat.mul_le_mul_right b (optimalRampWidth n f s g r privacy h hg hr hprivacy))

#print axioms optimalRampWidth
#print axioms optimalRawShareBound

#print axioms negativeCut
#print axioms leakyCut
#print axioms feasibleIff
#print axioms arbitraryPendingNeedsAll
#print axioms arbitraryPendingNotFaultAvailable
#print axioms counterScheduleCounts
end RevocationCut
