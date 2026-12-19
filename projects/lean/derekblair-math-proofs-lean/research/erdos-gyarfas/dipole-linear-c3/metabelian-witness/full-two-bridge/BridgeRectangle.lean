import FullSlits
set_option linter.unusedSimpArgs false
namespace OrderTwoFullSlits
open OrderTwoRecover OrderTwoSlit

variable {F : Type} (A B V : Rev F)
variable (s t : Fin 4 → F)

theorem bridge_rect_00
    (hs : Function.Injective s) (ht : Function.Injective t)
    (disj : ∀ i j, s i≠t j)
    (s0: A.run (s 1 : F) = (s 0 : F))
    (s1: A.run (s 2 : F) = (s 1 : F))
    (t0: A.run (t 1 : F) = (t 0 : F))
    (t1: A.run (t 2 : F) = (t 1 : F))
    (t2: A.run (t 3 : F) = (t 2 : F))
    (hb : B.run (s 3) = s 2) (v0 : V.run (s 0) = t 0) (v3 : V.run (s 3) = t 3) :
    FullCycle A B V 16 := by
  have hs01 : s 0 ≠ s 1 := fun h => (by decide : (0:Fin 4) ≠ 1) (hs h)
  have hs10 : s 1 ≠ s 0 := Ne.symm hs01
  have hs02 : s 0 ≠ s 2 := fun h => (by decide : (0:Fin 4) ≠ 2) (hs h)
  have hs20 : s 2 ≠ s 0 := Ne.symm hs02
  have hs03 : s 0 ≠ s 3 := fun h => (by decide : (0:Fin 4) ≠ 3) (hs h)
  have hs30 : s 3 ≠ s 0 := Ne.symm hs03
  have hs12 : s 1 ≠ s 2 := fun h => (by decide : (1:Fin 4) ≠ 2) (hs h)
  have hs21 : s 2 ≠ s 1 := Ne.symm hs12
  have hs13 : s 1 ≠ s 3 := fun h => (by decide : (1:Fin 4) ≠ 3) (hs h)
  have hs31 : s 3 ≠ s 1 := Ne.symm hs13
  have hs23 : s 2 ≠ s 3 := fun h => (by decide : (2:Fin 4) ≠ 3) (hs h)
  have hs32 : s 3 ≠ s 2 := Ne.symm hs23
  have ht01 : t 0 ≠ t 1 := fun h => (by decide : (0:Fin 4) ≠ 1) (ht h)
  have ht10 : t 1 ≠ t 0 := Ne.symm ht01
  have ht02 : t 0 ≠ t 2 := fun h => (by decide : (0:Fin 4) ≠ 2) (ht h)
  have ht20 : t 2 ≠ t 0 := Ne.symm ht02
  have ht03 : t 0 ≠ t 3 := fun h => (by decide : (0:Fin 4) ≠ 3) (ht h)
  have ht30 : t 3 ≠ t 0 := Ne.symm ht03
  have ht12 : t 1 ≠ t 2 := fun h => (by decide : (1:Fin 4) ≠ 2) (ht h)
  have ht21 : t 2 ≠ t 1 := Ne.symm ht12
  have ht13 : t 1 ≠ t 3 := fun h => (by decide : (1:Fin 4) ≠ 3) (ht h)
  have ht31 : t 3 ≠ t 1 := Ne.symm ht13
  have ht23 : t 2 ≠ t 3 := fun h => (by decide : (2:Fin 4) ≠ 3) (ht h)
  have ht32 : t 3 ≠ t 2 := Ne.symm ht23
  have rdisj (i j : Fin 4) : t i ≠ s j := Ne.symm (disj j i)
  have e0 : EdgeFull A B V (L false (s 0 : F)) (R false (s 0 : F)) := by exact .idEdge _ _
  have e1 : EdgeFull A B V (R false (s 0 : F)) (L false (s 1 : F)) := by rw [← s0]; exact .inv (.marked0 _)
  have e2 : EdgeFull A B V (L false (s 1 : F)) (R false (s 1 : F)) := by exact .idEdge _ _
  have e3 : EdgeFull A B V (R false (s 1 : F)) (L false (s 2 : F)) := by rw [← s1]; exact .inv (.marked0 _)
  have e4 : EdgeFull A B V (L false (s 2 : F)) (R true (s 2 : F)) := by exact .cross0 _
  have e5 : EdgeFull A B V (R true (s 2 : F)) (L true (s 3 : F)) := by rw [← hb]; exact .inv (.marked1 _)
  have e6 : EdgeFull A B V (L true (s 3 : F)) (R false (t 3 : F)) := by rw [← v3]; exact .crossV _
  have e7 : EdgeFull A B V (R false (t 3 : F)) (L false (t 3 : F)) := by exact .inv (.idEdge _ _)
  have e8 : EdgeFull A B V (L false (t 3 : F)) (R false (t 2 : F)) := by rw [← t2]; exact .marked0 _
  have e9 : EdgeFull A B V (R false (t 2 : F)) (L false (t 2 : F)) := by exact .inv (.idEdge _ _)
  have e10 : EdgeFull A B V (L false (t 2 : F)) (R false (t 1 : F)) := by rw [← t1]; exact .marked0 _
  have e11 : EdgeFull A B V (R false (t 1 : F)) (L false (t 1 : F)) := by exact .inv (.idEdge _ _)
  have e12 : EdgeFull A B V (L false (t 1 : F)) (R false (t 0 : F)) := by rw [← t0]; exact .marked0 _
  have e13 : EdgeFull A B V (R false (t 0 : F)) (L true (s 0 : F)) := by rw [← v0]; exact .inv (.crossV _)
  have e14 : EdgeFull A B V (L true (s 0 : F)) (R true (s 0 : F)) := by exact .idEdge _ _
  have e15 : EdgeFull A B V (R true (s 0 : F)) (L false (s 0 : F)) := by exact .inv (.cross0 _)
  refine ⟨L false (s 0 : F),[R false (s 0 : F),L false (s 1 : F),R false (s 1 : F),L false (s 2 : F),R true (s 2 : F),L true (s 3 : F),R false (t 3 : F),L false (t 3 : F),R false (t 2 : F),L false (t 2 : F),R false (t 1 : F),L false (t 1 : F),R false (t 0 : F),L true (s 0 : F),R true (s 0 : F)],rfl,?_,?_⟩
  · simp [Distinct,DistinctFrom,L,R,Prod.mk.injEq,disj,rdisj,hs01,hs10,hs02,hs20,hs03,hs30,hs12,hs21,hs13,hs31,hs23,hs32,ht01,ht10,ht02,ht20,ht03,ht30,ht12,ht21,ht13,ht31,ht23,ht32]
  · exact .step e0 (.step e1 (.step e2 (.step e3 (.step e4 (.step e5 (.step e6 (.step e7 (.step e8 (.step e9 (.step e10 (.step e11 (.step e12 (.step e13 (.step e14 (.edge e15)))))))))))))))
#print axioms bridge_rect_00

theorem bridge_rect_01
    (hs : Function.Injective s) (ht : Function.Injective t)
    (disj : ∀ i j, s i≠t j)
    (s0: A.run (s 1 : F) = (s 0 : F))
    (s1: A.run (s 2 : F) = (s 1 : F))
    (t0: A.run (t 0 : F) = (t 1 : F))
    (t1: A.run (t 1 : F) = (t 2 : F))
    (t2: A.run (t 2 : F) = (t 3 : F))
    (hb : B.run (s 3) = s 2) (v0 : V.run (s 0) = t 0) (v3 : V.run (s 3) = t 3) :
    FullCycle A B V 16 := by
  have hs01 : s 0 ≠ s 1 := fun h => (by decide : (0:Fin 4) ≠ 1) (hs h)
  have hs10 : s 1 ≠ s 0 := Ne.symm hs01
  have hs02 : s 0 ≠ s 2 := fun h => (by decide : (0:Fin 4) ≠ 2) (hs h)
  have hs20 : s 2 ≠ s 0 := Ne.symm hs02
  have hs03 : s 0 ≠ s 3 := fun h => (by decide : (0:Fin 4) ≠ 3) (hs h)
  have hs30 : s 3 ≠ s 0 := Ne.symm hs03
  have hs12 : s 1 ≠ s 2 := fun h => (by decide : (1:Fin 4) ≠ 2) (hs h)
  have hs21 : s 2 ≠ s 1 := Ne.symm hs12
  have hs13 : s 1 ≠ s 3 := fun h => (by decide : (1:Fin 4) ≠ 3) (hs h)
  have hs31 : s 3 ≠ s 1 := Ne.symm hs13
  have hs23 : s 2 ≠ s 3 := fun h => (by decide : (2:Fin 4) ≠ 3) (hs h)
  have hs32 : s 3 ≠ s 2 := Ne.symm hs23
  have ht01 : t 0 ≠ t 1 := fun h => (by decide : (0:Fin 4) ≠ 1) (ht h)
  have ht10 : t 1 ≠ t 0 := Ne.symm ht01
  have ht02 : t 0 ≠ t 2 := fun h => (by decide : (0:Fin 4) ≠ 2) (ht h)
  have ht20 : t 2 ≠ t 0 := Ne.symm ht02
  have ht03 : t 0 ≠ t 3 := fun h => (by decide : (0:Fin 4) ≠ 3) (ht h)
  have ht30 : t 3 ≠ t 0 := Ne.symm ht03
  have ht12 : t 1 ≠ t 2 := fun h => (by decide : (1:Fin 4) ≠ 2) (ht h)
  have ht21 : t 2 ≠ t 1 := Ne.symm ht12
  have ht13 : t 1 ≠ t 3 := fun h => (by decide : (1:Fin 4) ≠ 3) (ht h)
  have ht31 : t 3 ≠ t 1 := Ne.symm ht13
  have ht23 : t 2 ≠ t 3 := fun h => (by decide : (2:Fin 4) ≠ 3) (ht h)
  have ht32 : t 3 ≠ t 2 := Ne.symm ht23
  have rdisj (i j : Fin 4) : t i ≠ s j := Ne.symm (disj j i)
  have e0 : EdgeFull A B V (L false (s 0 : F)) (R false (s 0 : F)) := by exact .idEdge _ _
  have e1 : EdgeFull A B V (R false (s 0 : F)) (L false (s 1 : F)) := by rw [← s0]; exact .inv (.marked0 _)
  have e2 : EdgeFull A B V (L false (s 1 : F)) (R false (s 1 : F)) := by exact .idEdge _ _
  have e3 : EdgeFull A B V (R false (s 1 : F)) (L false (s 2 : F)) := by rw [← s1]; exact .inv (.marked0 _)
  have e4 : EdgeFull A B V (L false (s 2 : F)) (R true (s 2 : F)) := by exact .cross0 _
  have e5 : EdgeFull A B V (R true (s 2 : F)) (L true (s 3 : F)) := by rw [← hb]; exact .inv (.marked1 _)
  have e6 : EdgeFull A B V (L true (s 3 : F)) (R false (t 3 : F)) := by rw [← v3]; exact .crossV _
  have e7 : EdgeFull A B V (R false (t 3 : F)) (L false (t 2 : F)) := by rw [← t2]; exact .inv (.marked0 _)
  have e8 : EdgeFull A B V (L false (t 2 : F)) (R false (t 2 : F)) := by exact .idEdge _ _
  have e9 : EdgeFull A B V (R false (t 2 : F)) (L false (t 1 : F)) := by rw [← t1]; exact .inv (.marked0 _)
  have e10 : EdgeFull A B V (L false (t 1 : F)) (R false (t 1 : F)) := by exact .idEdge _ _
  have e11 : EdgeFull A B V (R false (t 1 : F)) (L false (t 0 : F)) := by rw [← t0]; exact .inv (.marked0 _)
  have e12 : EdgeFull A B V (L false (t 0 : F)) (R false (t 0 : F)) := by exact .idEdge _ _
  have e13 : EdgeFull A B V (R false (t 0 : F)) (L true (s 0 : F)) := by rw [← v0]; exact .inv (.crossV _)
  have e14 : EdgeFull A B V (L true (s 0 : F)) (R true (s 0 : F)) := by exact .idEdge _ _
  have e15 : EdgeFull A B V (R true (s 0 : F)) (L false (s 0 : F)) := by exact .inv (.cross0 _)
  refine ⟨L false (s 0 : F),[R false (s 0 : F),L false (s 1 : F),R false (s 1 : F),L false (s 2 : F),R true (s 2 : F),L true (s 3 : F),R false (t 3 : F),L false (t 2 : F),R false (t 2 : F),L false (t 1 : F),R false (t 1 : F),L false (t 0 : F),R false (t 0 : F),L true (s 0 : F),R true (s 0 : F)],rfl,?_,?_⟩
  · simp [Distinct,DistinctFrom,L,R,Prod.mk.injEq,disj,rdisj,hs01,hs10,hs02,hs20,hs03,hs30,hs12,hs21,hs13,hs31,hs23,hs32,ht01,ht10,ht02,ht20,ht03,ht30,ht12,ht21,ht13,ht31,ht23,ht32]
  · exact .step e0 (.step e1 (.step e2 (.step e3 (.step e4 (.step e5 (.step e6 (.step e7 (.step e8 (.step e9 (.step e10 (.step e11 (.step e12 (.step e13 (.step e14 (.edge e15)))))))))))))))
#print axioms bridge_rect_01

theorem bridge_rect_10
    (hs : Function.Injective s) (ht : Function.Injective t)
    (disj : ∀ i j, s i≠t j)
    (s0: A.run (s 0 : F) = (s 1 : F))
    (s1: A.run (s 1 : F) = (s 2 : F))
    (t0: A.run (t 1 : F) = (t 0 : F))
    (t1: A.run (t 2 : F) = (t 1 : F))
    (t2: A.run (t 3 : F) = (t 2 : F))
    (hb : B.run (s 3) = s 2) (v0 : V.run (s 0) = t 0) (v3 : V.run (s 3) = t 3) :
    FullCycle A B V 16 := by
  have hs01 : s 0 ≠ s 1 := fun h => (by decide : (0:Fin 4) ≠ 1) (hs h)
  have hs10 : s 1 ≠ s 0 := Ne.symm hs01
  have hs02 : s 0 ≠ s 2 := fun h => (by decide : (0:Fin 4) ≠ 2) (hs h)
  have hs20 : s 2 ≠ s 0 := Ne.symm hs02
  have hs03 : s 0 ≠ s 3 := fun h => (by decide : (0:Fin 4) ≠ 3) (hs h)
  have hs30 : s 3 ≠ s 0 := Ne.symm hs03
  have hs12 : s 1 ≠ s 2 := fun h => (by decide : (1:Fin 4) ≠ 2) (hs h)
  have hs21 : s 2 ≠ s 1 := Ne.symm hs12
  have hs13 : s 1 ≠ s 3 := fun h => (by decide : (1:Fin 4) ≠ 3) (hs h)
  have hs31 : s 3 ≠ s 1 := Ne.symm hs13
  have hs23 : s 2 ≠ s 3 := fun h => (by decide : (2:Fin 4) ≠ 3) (hs h)
  have hs32 : s 3 ≠ s 2 := Ne.symm hs23
  have ht01 : t 0 ≠ t 1 := fun h => (by decide : (0:Fin 4) ≠ 1) (ht h)
  have ht10 : t 1 ≠ t 0 := Ne.symm ht01
  have ht02 : t 0 ≠ t 2 := fun h => (by decide : (0:Fin 4) ≠ 2) (ht h)
  have ht20 : t 2 ≠ t 0 := Ne.symm ht02
  have ht03 : t 0 ≠ t 3 := fun h => (by decide : (0:Fin 4) ≠ 3) (ht h)
  have ht30 : t 3 ≠ t 0 := Ne.symm ht03
  have ht12 : t 1 ≠ t 2 := fun h => (by decide : (1:Fin 4) ≠ 2) (ht h)
  have ht21 : t 2 ≠ t 1 := Ne.symm ht12
  have ht13 : t 1 ≠ t 3 := fun h => (by decide : (1:Fin 4) ≠ 3) (ht h)
  have ht31 : t 3 ≠ t 1 := Ne.symm ht13
  have ht23 : t 2 ≠ t 3 := fun h => (by decide : (2:Fin 4) ≠ 3) (ht h)
  have ht32 : t 3 ≠ t 2 := Ne.symm ht23
  have rdisj (i j : Fin 4) : t i ≠ s j := Ne.symm (disj j i)
  have e0 : EdgeFull A B V (L false (s 0 : F)) (R false (s 1 : F)) := by rw [← s0]; exact .marked0 _
  have e1 : EdgeFull A B V (R false (s 1 : F)) (L false (s 1 : F)) := by exact .inv (.idEdge _ _)
  have e2 : EdgeFull A B V (L false (s 1 : F)) (R false (s 2 : F)) := by rw [← s1]; exact .marked0 _
  have e3 : EdgeFull A B V (R false (s 2 : F)) (L false (s 2 : F)) := by exact .inv (.idEdge _ _)
  have e4 : EdgeFull A B V (L false (s 2 : F)) (R true (s 2 : F)) := by exact .cross0 _
  have e5 : EdgeFull A B V (R true (s 2 : F)) (L true (s 3 : F)) := by rw [← hb]; exact .inv (.marked1 _)
  have e6 : EdgeFull A B V (L true (s 3 : F)) (R false (t 3 : F)) := by rw [← v3]; exact .crossV _
  have e7 : EdgeFull A B V (R false (t 3 : F)) (L false (t 3 : F)) := by exact .inv (.idEdge _ _)
  have e8 : EdgeFull A B V (L false (t 3 : F)) (R false (t 2 : F)) := by rw [← t2]; exact .marked0 _
  have e9 : EdgeFull A B V (R false (t 2 : F)) (L false (t 2 : F)) := by exact .inv (.idEdge _ _)
  have e10 : EdgeFull A B V (L false (t 2 : F)) (R false (t 1 : F)) := by rw [← t1]; exact .marked0 _
  have e11 : EdgeFull A B V (R false (t 1 : F)) (L false (t 1 : F)) := by exact .inv (.idEdge _ _)
  have e12 : EdgeFull A B V (L false (t 1 : F)) (R false (t 0 : F)) := by rw [← t0]; exact .marked0 _
  have e13 : EdgeFull A B V (R false (t 0 : F)) (L true (s 0 : F)) := by rw [← v0]; exact .inv (.crossV _)
  have e14 : EdgeFull A B V (L true (s 0 : F)) (R true (s 0 : F)) := by exact .idEdge _ _
  have e15 : EdgeFull A B V (R true (s 0 : F)) (L false (s 0 : F)) := by exact .inv (.cross0 _)
  refine ⟨L false (s 0 : F),[R false (s 1 : F),L false (s 1 : F),R false (s 2 : F),L false (s 2 : F),R true (s 2 : F),L true (s 3 : F),R false (t 3 : F),L false (t 3 : F),R false (t 2 : F),L false (t 2 : F),R false (t 1 : F),L false (t 1 : F),R false (t 0 : F),L true (s 0 : F),R true (s 0 : F)],rfl,?_,?_⟩
  · simp [Distinct,DistinctFrom,L,R,Prod.mk.injEq,disj,rdisj,hs01,hs10,hs02,hs20,hs03,hs30,hs12,hs21,hs13,hs31,hs23,hs32,ht01,ht10,ht02,ht20,ht03,ht30,ht12,ht21,ht13,ht31,ht23,ht32]
  · exact .step e0 (.step e1 (.step e2 (.step e3 (.step e4 (.step e5 (.step e6 (.step e7 (.step e8 (.step e9 (.step e10 (.step e11 (.step e12 (.step e13 (.step e14 (.edge e15)))))))))))))))
#print axioms bridge_rect_10

theorem bridge_rect_11
    (hs : Function.Injective s) (ht : Function.Injective t)
    (disj : ∀ i j, s i≠t j)
    (s0: A.run (s 0 : F) = (s 1 : F))
    (s1: A.run (s 1 : F) = (s 2 : F))
    (t0: A.run (t 0 : F) = (t 1 : F))
    (t1: A.run (t 1 : F) = (t 2 : F))
    (t2: A.run (t 2 : F) = (t 3 : F))
    (hb : B.run (s 3) = s 2) (v0 : V.run (s 0) = t 0) (v3 : V.run (s 3) = t 3) :
    FullCycle A B V 16 := by
  have hs01 : s 0 ≠ s 1 := fun h => (by decide : (0:Fin 4) ≠ 1) (hs h)
  have hs10 : s 1 ≠ s 0 := Ne.symm hs01
  have hs02 : s 0 ≠ s 2 := fun h => (by decide : (0:Fin 4) ≠ 2) (hs h)
  have hs20 : s 2 ≠ s 0 := Ne.symm hs02
  have hs03 : s 0 ≠ s 3 := fun h => (by decide : (0:Fin 4) ≠ 3) (hs h)
  have hs30 : s 3 ≠ s 0 := Ne.symm hs03
  have hs12 : s 1 ≠ s 2 := fun h => (by decide : (1:Fin 4) ≠ 2) (hs h)
  have hs21 : s 2 ≠ s 1 := Ne.symm hs12
  have hs13 : s 1 ≠ s 3 := fun h => (by decide : (1:Fin 4) ≠ 3) (hs h)
  have hs31 : s 3 ≠ s 1 := Ne.symm hs13
  have hs23 : s 2 ≠ s 3 := fun h => (by decide : (2:Fin 4) ≠ 3) (hs h)
  have hs32 : s 3 ≠ s 2 := Ne.symm hs23
  have ht01 : t 0 ≠ t 1 := fun h => (by decide : (0:Fin 4) ≠ 1) (ht h)
  have ht10 : t 1 ≠ t 0 := Ne.symm ht01
  have ht02 : t 0 ≠ t 2 := fun h => (by decide : (0:Fin 4) ≠ 2) (ht h)
  have ht20 : t 2 ≠ t 0 := Ne.symm ht02
  have ht03 : t 0 ≠ t 3 := fun h => (by decide : (0:Fin 4) ≠ 3) (ht h)
  have ht30 : t 3 ≠ t 0 := Ne.symm ht03
  have ht12 : t 1 ≠ t 2 := fun h => (by decide : (1:Fin 4) ≠ 2) (ht h)
  have ht21 : t 2 ≠ t 1 := Ne.symm ht12
  have ht13 : t 1 ≠ t 3 := fun h => (by decide : (1:Fin 4) ≠ 3) (ht h)
  have ht31 : t 3 ≠ t 1 := Ne.symm ht13
  have ht23 : t 2 ≠ t 3 := fun h => (by decide : (2:Fin 4) ≠ 3) (ht h)
  have ht32 : t 3 ≠ t 2 := Ne.symm ht23
  have rdisj (i j : Fin 4) : t i ≠ s j := Ne.symm (disj j i)
  have e0 : EdgeFull A B V (L false (s 0 : F)) (R false (s 1 : F)) := by rw [← s0]; exact .marked0 _
  have e1 : EdgeFull A B V (R false (s 1 : F)) (L false (s 1 : F)) := by exact .inv (.idEdge _ _)
  have e2 : EdgeFull A B V (L false (s 1 : F)) (R false (s 2 : F)) := by rw [← s1]; exact .marked0 _
  have e3 : EdgeFull A B V (R false (s 2 : F)) (L false (s 2 : F)) := by exact .inv (.idEdge _ _)
  have e4 : EdgeFull A B V (L false (s 2 : F)) (R true (s 2 : F)) := by exact .cross0 _
  have e5 : EdgeFull A B V (R true (s 2 : F)) (L true (s 3 : F)) := by rw [← hb]; exact .inv (.marked1 _)
  have e6 : EdgeFull A B V (L true (s 3 : F)) (R false (t 3 : F)) := by rw [← v3]; exact .crossV _
  have e7 : EdgeFull A B V (R false (t 3 : F)) (L false (t 2 : F)) := by rw [← t2]; exact .inv (.marked0 _)
  have e8 : EdgeFull A B V (L false (t 2 : F)) (R false (t 2 : F)) := by exact .idEdge _ _
  have e9 : EdgeFull A B V (R false (t 2 : F)) (L false (t 1 : F)) := by rw [← t1]; exact .inv (.marked0 _)
  have e10 : EdgeFull A B V (L false (t 1 : F)) (R false (t 1 : F)) := by exact .idEdge _ _
  have e11 : EdgeFull A B V (R false (t 1 : F)) (L false (t 0 : F)) := by rw [← t0]; exact .inv (.marked0 _)
  have e12 : EdgeFull A B V (L false (t 0 : F)) (R false (t 0 : F)) := by exact .idEdge _ _
  have e13 : EdgeFull A B V (R false (t 0 : F)) (L true (s 0 : F)) := by rw [← v0]; exact .inv (.crossV _)
  have e14 : EdgeFull A B V (L true (s 0 : F)) (R true (s 0 : F)) := by exact .idEdge _ _
  have e15 : EdgeFull A B V (R true (s 0 : F)) (L false (s 0 : F)) := by exact .inv (.cross0 _)
  refine ⟨L false (s 0 : F),[R false (s 1 : F),L false (s 1 : F),R false (s 2 : F),L false (s 2 : F),R true (s 2 : F),L true (s 3 : F),R false (t 3 : F),L false (t 2 : F),R false (t 2 : F),L false (t 1 : F),R false (t 1 : F),L false (t 0 : F),R false (t 0 : F),L true (s 0 : F),R true (s 0 : F)],rfl,?_,?_⟩
  · simp [Distinct,DistinctFrom,L,R,Prod.mk.injEq,disj,rdisj,hs01,hs10,hs02,hs20,hs03,hs30,hs12,hs21,hs13,hs31,hs23,hs32,ht01,ht10,ht02,ht20,ht03,ht30,ht12,ht21,ht13,ht31,ht23,ht32]
  · exact .step e0 (.step e1 (.step e2 (.step e3 (.step e4 (.step e5 (.step e6 (.step e7 (.step e8 (.step e9 (.step e10 (.step e11 (.step e12 (.step e13 (.step e14 (.edge e15)))))))))))))))
#print axioms bridge_rect_11

end OrderTwoFullSlits
