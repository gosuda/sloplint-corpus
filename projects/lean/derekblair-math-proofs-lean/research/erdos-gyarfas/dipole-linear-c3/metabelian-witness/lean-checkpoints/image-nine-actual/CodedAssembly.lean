import NormalizedAssembly

namespace NineAdapter
open SignedSlitRows AtlasTraceCheck

abbrev cyclicNatParams (m i j : Nat) : CyclicParams := ⟨m,i,j⟩

abbrev pairNatParams (m : NineModelParameters.Matrix) (i0 i1 j0 j1 : Nat) : PairParams :=
  ⟨m.a,m.b,m.c,m.d,i0,i1,j0,j1⟩

def inverseCodedC (m v : Nat) : Bool :=
  (List.range 9).all fun z => decide
    (NineModelParameters.mulPoint m (NineModelParameters.mulPoint v (z : ZMod 9)) =
      (z : ZMod 9))

def inverseCodedE (m v : NineModelParameters.Matrix) : Bool :=
  (List.range 3).all fun z => (List.range 3).all fun w =>
    decide (m.at (v.at ((z : ZMod 3),(w : ZMod 3))) = ((z : ZMod 3),(w : ZMod 3)))

theorem inverseCodedC_sound {m v : Nat} (h : inverseCodedC m v = true) (z : ZMod 9) :
    NineModelParameters.mulPoint m (NineModelParameters.mulPoint v z) = z := by
  have hz := List.all_eq_true.mp h z.val (List.mem_range.mpr (ZMod.val_lt z))
  simpa only [ZMod.natCast_zmod_val] using of_decide_eq_true hz

theorem inverseCodedE_sound {m v : NineModelParameters.Matrix}
    (h : inverseCodedE m v = true) (z : Grid3) : m.at (v.at z) = z := by
  rcases z with ⟨a,b⟩
  have ha := List.all_eq_true.mp h a.val (List.mem_range.mpr (ZMod.val_lt a))
  have hb := List.all_eq_true.mp ha b.val (List.mem_range.mpr (ZMod.val_lt b))
  simpa only [ZMod.natCast_zmod_val] using of_decide_eq_true hb

theorem fitCyclicNat (m v i j : Nat) (inv : inverseCodedC m v = true) :
    ProgramsFit (fun s => NineModelParameters.cyclic m v s [i] [j])
      (cyclicNatParams m i j).action (cyclicNatParams m i j).left (cyclicNatParams m i j).right := by
  constructor
  · intro s
    change (i : ZMod 9) = ((i : Int) : ZMod 9)
    simp
  · intro s
    change (j : ZMod 9) = ((j : Int) : ZMod 9)
    simp
  · intro s z
    change (m : ZMod 9)*z = ((m : Int) : ZMod 9)*z
    simp
  · intro s z
    exact inverseCodedC_sound inv z

theorem fitPairNat (m v : NineModelParameters.Matrix) (i0 i1 j0 j1 : Nat)
    (inv : inverseCodedE m v = true) :
    ProgramsFit (fun s => NineModelParameters.elementary m v s [i0,i1] [j0,j1])
      (pairNatParams m i0 i1 j0 j1).action
      (pairNatParams m i0 i1 j0 j1).left (pairNatParams m i0 i1 j0 j1).right := by
  constructor
  · intro s
    change ((i0 : ZMod 3),(i1 : ZMod 3)) = (((i0 : Int) : ZMod 3),((i1 : Int) : ZMod 3))
    simp
  · intro s
    change ((j0 : ZMod 3),(j1 : ZMod 3)) = (((j0 : Int) : ZMod 3),((j1 : Int) : ZMod 3))
    simp
  · intro s z
    simp [NineModelParameters.elementary,NineModelParameters.Matrix.at,PairParams.action]
  · intro s z
    exact inverseCodedE_sound inv z

variable {G : Type} [AddCommGroup G]

/-- Literal cyclic chart data plug into the ambient theorem without any
semantic assumptions about finite traces or the coded inverse. -/
theorem codedCyclicCycle
    (T : G ≃+ G) (a b : G) (φ : image T ≃+ ZMod 9) (m v i j : Nat)
    (codes : NormalizedCodes T a b φ (cyclicNatParams m i j).action
      (cyclicNatParams m i j).left (cyclicNatParams m i j).right)
    (ha : a ∉ image T) (hb : b ∉ image T) (odd : Nat.card G % 2 = 1)
    (inv : inverseCodedC m v = true)
    (D : NineDag.Dag) (E : Payload) (hD : NineDag.checkDag D = true)
    (hE : checkPayload (cyclicNatParams m i j).spec D E = true)
    (hT : checkAll (fun s => NineModelParameters.cyclic m v s [i] [j])
      NineModelParameters.encodeC D E = true)
    (hRoot : E[0]?.map Evidence.basis = some [[0,0,9]]) :
    MetabelianTape.ExistsDyadicCycle (SlitRealizedProfile.adjacency T a b) :=
  normalizedCyclicCycle T a b φ (cyclicNatParams m i j) codes ha hb odd
    _ (fitCyclicNat m v i j inv) D E hD hE hT hRoot

/-- Literal elementary chart data plug into the ambient theorem without any
semantic assumptions about finite traces or the coded inverse. -/
theorem codedPairCycle
    (T : G ≃+ G) (a b : G) (φ : image T ≃+ Grid3)
    (m v : NineModelParameters.Matrix) (i0 i1 j0 j1 : Nat)
    (codes : NormalizedCodes T a b φ (pairNatParams m i0 i1 j0 j1).action
      (pairNatParams m i0 i1 j0 j1).left (pairNatParams m i0 i1 j0 j1).right)
    (ha : a ∉ image T) (hb : b ∉ image T) (odd : Nat.card G % 2 = 1)
    (inv : inverseCodedE m v = true)
    (D : NineDag.Dag) (E : Payload) (hD : NineDag.checkDag D = true)
    (hE : checkPayload (pairNatParams m i0 i1 j0 j1).spec D E = true)
    (hT : checkAll (fun s => NineModelParameters.elementary m v s [i0,i1] [j0,j1])
      NineModelParameters.encodeE D E = true)
    (hRoot : E[0]?.map Evidence.basis = some [[0,0,3,0],[0,0,0,3]]) :
    MetabelianTape.ExistsDyadicCycle (SlitRealizedProfile.adjacency T a b) :=
  normalizedPairCycle T a b φ (pairNatParams m i0 i1 j0 j1) codes ha hb odd
    _ (fitPairNat m v i0 i1 j0 j1 inv) D E hD hE hT hRoot

#print axioms inverseCodedC_sound
#print axioms inverseCodedE_sound
#print axioms codedCyclicCycle
#print axioms codedPairCycle
end NineAdapter
