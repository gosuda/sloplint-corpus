import MathProofs.Kirkman27.Example

namespace Kirkman27.Rotational

/-- A class is specified relative to the unique role k of its infinity
block. The other eight blocks are indexed by b. Each retained block is
used exactly once across the nine classes. -/
def Line (t r : Nat) :=
  (∃ i, i < 117 ∧ Hit r (i/9)) ∧
  ∃ b k : Nat → Nat,
    (∀ j, j < 9 → Cover (trans t) (b j) ∧ k j < 13 ∧ roles (absolute (b j) (k j)) = r) ∧
    (∀ i, i < 117 → (Hit r (i/9) ↔ ∃ j, j < 9 ∧ Hit (absolute (b j) (k j)) i)) ∧
    ∀ j, j < 9 → ∀ a, a < j → absolute (b a) (k a) &&& absolute (b j) (k j) = 0

theorem necessary {t r : Nat} (h : Line t r) : Feasible t r := by
  obtain ⟨ne,b,k,hc,hp,_⟩ := h
  refine ⟨ne,fun i hi hr => ?_⟩
  obtain ⟨j,hj,hij⟩ := (hp i hi).mp hr
  exact ⟨_,_,(hc j hj).1,(hc j hj).2.1,(hc j hj).2.2,hij⟩

def testCover (p : Board) (s : Nat) :=
  allBelow (fun a =>
    let i := field 7 s a
    p.live.testBit i && (mask 8 s &&& p.clash i &&& erase (low 128) (one i) == 0)) 8 &&
  allBelow (fun x => mask 8 s &&& p.col x != 0) p.width

theorem coverage {p : Board} {s : Nat} (h : testCover p s = true) : Cover p (mask 8 s) := by
  rw [testCover,Bool.and_eq_true] at h
  have f (i : Nat) (hi : Hit (mask 8 s) i) : Hit p.live i ∧
      mask 8 s &&& p.clash i &&& erase (low 128) (one i) = 0 := by
    obtain ⟨a,ha,rfl⟩ := hit_mask.mp hi
    simpa only [Bool.and_eq_true,beq_iff_eq] using allBelow_get h.1 a ha
  refine ⟨fun i hi => (f i hi).1,?_,?_⟩
  · intro x hx
    have nz := allBelow_get h.2 x hx
    apply Classical.byContradiction
    intro none
    have z : mask 8 s &&& p.col x = 0 := by
      apply Nat.eq_of_testBit_eq
      intro i
      apply Bool.eq_iff_iff.mpr
      change Hit (_ &&& _) i ↔ Hit 0 i
      rw [hit_and]
      exact iff_of_false (fun a => none ⟨i,a⟩) (by simp [Hit])
    simp [z] at nz
  · intro i hi j hj ne hit
    have v : j < 128 := by
      obtain ⟨a,ha,rfl⟩ := hit_mask.mp hj
      exact Nat.mod_lt _ (by decide)
    exact misses (f i hi).2 (hit_and.mpr ⟨hj,hit⟩) (keep (hit_low.mpr v) (mt hit_one.mp ne))

def extra (j : Nat) := field 56 solution j
def pos (j : Nat) := mask 8 (extra j)
def origin (d j : Nat) := (d+field 4 starts j)%13
def family (d j : Nat) := absolute (pos j) (origin d j)
def orbit (d : Nat) := turn 13 1917 d

set_option maxRecDepth 8192
set_option maxHeartbeats 0

theorem positiveRows : allBelow (fun j => testCover (trans (code winner)) (extra j)) 9 = true :=
  by decide +kernel

theorem positiveMasks : allBelow (fun d =>
    (orbit d).testBit d &&
    allBelow (fun j => roles (family d j) == orbit d &&
      allBelow (fun a => family d a &&& family d j == 0) j) 9 &&
    allBelow (fun i => (orbit d).testBit (i/9) == (gather (family d) 9).testBit i) 117) 13
    = true := by decide +kernel

theorem partition {d : Nat} (hd : d < 13) : Line (code winner) (orbit d) := by
  have e := allBelow_get positiveMasks d hd
  simp only [Bool.and_eq_true] at e
  refine ⟨⟨9*d,by omega,by rw [Nat.mul_div_cancel_left _ (by decide : 0 < 9)]; exact e.1.1⟩,
    pos,origin d,?_,?_,?_⟩
  · intro j hj
    have v := allBelow_get e.1.2 j hj
    exact ⟨coverage (allBelow_get positiveRows j hj),Nat.mod_lt _ (by decide),
      beq_iff_eq.mp (Bool.and_eq_true_iff.mp v).1⟩
  · intro i hi
    have g := beq_iff_eq.mp (allBelow_get e.2 i hi)
    change (orbit d).testBit (i/9) = true ↔ ∃ j, j < 9 ∧ Hit (family d j) i
    rw [g,← hit_gather]
  · intro j hj a ha
    exact beq_iff_eq.mp (allBelow_get (Bool.and_eq_true_iff.mp (allBelow_get e.1.2 j hj)).2 a ha)

end Kirkman27.Rotational
