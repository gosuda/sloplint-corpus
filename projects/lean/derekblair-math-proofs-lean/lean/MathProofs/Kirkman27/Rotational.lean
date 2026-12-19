import MathProofs.Kirkman27.Doubled
import MathProofs.Kirkman27.First
import MathProofs.Kirkman27.Normalize
import MathProofs.Kirkman27.Scans
import MathProofs.Kirkman27.Affine

namespace Kirkman27.Rotational

set_option maxHeartbeats 0
set_option maxRecDepth 8192

/-- An unrestricted four-set test. In fact the necessary union condition
alone already implies the existence of a disjoint partition. -/
theorem characterize {k : Nat} (hk : k < 821) (r : Nat) :
    (Feasible (code k) r ↔ Line (code k) r) ∧
    (Line (code k) r ↔ code k = code winner ∧ Intrinsic r) ∧
    (Line (code k) r → Affine (code k) ∧ ThreeCliques (code k) r) := by
  have f (h : Feasible (code k) r) : code k = code winner ∧ Intrinsic r := by
    obtain ⟨e,l⟩ := obstruction (scanned k (Nat.zero_le k) hk) h
    exact ⟨congrArg code e,intrinsic_iff.mpr l⟩
  have g (h : code k = code winner ∧ Intrinsic r) : Line (code k) r := by
    rw [h.1]
    obtain ⟨d,hd,rfl⟩ := allowed_iff.mp (intrinsic_iff.mp h.2)
    exact partition hd
  refine ⟨⟨fun h => g (f h),necessary⟩,⟨fun h => f (necessary h),g⟩,fun h => ?_⟩
  obtain ⟨e,l⟩ := f (necessary h)
  rw [e]
  exact ⟨affine, split l⟩

/-- Number the roles and slots of any two-layer system, changing
coordinates only by simultaneous dilation and layer exchange. All
retained masks are quantified *after* this one change of coordinates. -/
theorem rotational (s : Nat) (hs : Cover starters s) :
    ∃ t, Coordinates s (selected t) ∧ Cover starters (selected t) ∧
      ∀ r, (Feasible t r ↔ Line t r) ∧
        (Line t r ↔ t = code winner ∧ Intrinsic r) ∧
        (Line t r → Affine t ∧ ThreeCliques t r) := by
  obtain ⟨k,hk,hc,hv⟩ := census s hs
  exact ⟨_,hc,hv,characterize hk⟩

/-- Independently check that the positive witness is a starter cover. -/
theorem witness : Cover starters (selected (code winner)) := by
  rw [← fast_eq]
  let s := selected (code winner)
  have v : allBelow (fun i =>
      let j := field 11 (code winner) i
      fast.live.testBit j && (s &&& fast.clash j == one j)) 8 = true := by decide +kernel
  have c : allBelow (fun x => s &&& fast.col x != 0) 48 = true := by decide +kernel
  have a (j : Nat) (hj : Hit s j) : Hit fast.live j ∧ s &&& fast.clash j = one j := by
    obtain ⟨i,hi,e⟩ := hit_gather.mp hj
    rw [← hit_one.mp e]
    simpa only [Bool.and_eq_true,beq_iff_eq] using allBelow_get v i hi
  refine ⟨fun j hj => (a j hj).1,?_,?_⟩
  · intro x hx
    apply Classical.byContradiction
    intro none
    have e : s &&& fast.col x = 0 := by
      apply Nat.eq_of_testBit_eq
      intro i
      apply Bool.eq_iff_iff.mpr
      change Hit (_ &&& _) i ↔ Hit 0 i
      rw [hit_and]
      exact iff_of_false (fun f => none ⟨i,f⟩) (by simp [Hit])
    have bad := allBelow_get c x hx
    simp [e] at bad
  · intro i hi j hj ne h
    have z := hit_and.mpr ⟨hj,h⟩
    rw [(a i hi).2] at z
    exact ne (hit_one.mp z)

/-- The same classification from the actual developed point and pair
conditions. No list of admissible triangles or starters is assumed. -/
theorem twoLayer (B : Nat → Prop) (h : First B) :
    ∃ s t, Names B s ∧ Coordinates s (selected t) ∧ Cover starters (selected t) ∧
      ∀ r, (Feasible t r ↔ Line t r) ∧
        (Line t r ↔ t = code winner ∧ Intrinsic r) ∧
        (Line t r → Affine t ∧ ThreeCliques t r) := by
  obtain ⟨s,e,c⟩ := encodeFirst h
  obtain ⟨t,f,g,a⟩ := rotational s c
  exact ⟨s,t,e,f,g,a⟩

/-- In particular the cyclic double construction cannot even cover the
retained blocks by a common family of overlapping transversals. -/
theorem doubled (B : Nat → Prop) (h : First B) (closed : ClosedLayer B) :
    ∃ s t, Names B s ∧ Coordinates s (selected t) ∧ Cover starters (selected t) ∧
      ∀ r, ¬ Feasible t r := by
  obtain ⟨s,t,n,c,hv,p⟩ := twoLayer B h
  obtain ⟨l,hl⟩ := closed
  have f : closedIndex s := ⟨l,fun i hi => hl _ ((n _).mpr ⟨i,hi,rfl⟩)⟩
  refine ⟨s,t,n,c,hv,fun r e => ?_⟩
  have eq := ((p r).2.1.mp ((p r).1.mp e)).1
  rw [eq] at c
  exact winner_open (staysClosed c f)

end Kirkman27.Rotational
