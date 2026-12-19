import SlitGeometry
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.Fintype.Fin

open OrderTwoRecover
namespace OrderTwoSlit.SmallCubicModels

abbrev M2 := Fin 3 × Fin 3
abbrev M3 := Fin 3 × Fin 3 × Fin 3

def forward2 (a x : M2) : M2 := (x.1+a.1,x.2+x.1+a.2)
def reverse2 (a x : M2) : M2 := (x.1-a.1,x.2-a.2-(x.1-a.1))
def forward3 (s : Fin 3) (a x : M3) : M3 :=
 (x.1+a.1,x.2.1+a.2.1,x.2.2+s*x.1+(s+1)*x.2.1+a.2.2)
def reverse3 (s : Fin 3) (a x : M3) : M3 :=
 let u := x.1-a.1
 let v := x.2.1-a.2.1
 (u,v,x.2.2-a.2.2-s*u-(s+1)*v)

set_option maxHeartbeats 0
set_option maxRecDepth 4096

def line0a : Rev M2 :=
 ⟨forward2 (1, 0), reverse2 (1, 0), by decide, by decide⟩
def line0b : Rev M2 :=
 ⟨forward2 (2, 0), reverse2 (2, 0), by decide, by decide⟩
theorem line0Cycle : HasCycle line0a line0b 8 := by
  refine ⟨L false (0, 0), [
    R false (0, 0),
    L false (2, 1),
    R true (2, 1),
    L true (2, 1),
    R true (1, 0),
    L false (1, 0),
    R false (1, 0)], rfl, ?_, ?_⟩
  · simp [Distinct, DistinctFrom, L, R]
  · exact (Walk.step (Edge.idEdge false (0, 0)) (Walk.step (Edge.inv (Edge.marked0 (2, 1))) (Walk.step (Edge.cross0 (2, 1)) (Walk.step (Edge.inv (Edge.idEdge true (2, 1))) (Walk.step (Edge.marked1 (2, 1)) (Walk.step (Edge.inv (Edge.cross0 (1, 0))) (Walk.step (Edge.idEdge false (1, 0)) (Walk.edge (Edge.inv (Edge.marked0 (0, 0)))))))))))
#print axioms line0Cycle

def line1a : Rev M2 :=
 ⟨forward2 (1, 0), reverse2 (1, 0), by decide, by decide⟩
def line1b : Rev M2 :=
 ⟨forward2 (2, 1), reverse2 (2, 1), by decide, by decide⟩
theorem line1Cycle : HasCycle line1a line1b 8 := by
  refine ⟨L false (0, 0), [
    R false (0, 0),
    L false (2, 1),
    R true (2, 1),
    L true (2, 1),
    R true (1, 1),
    L true (1, 1),
    R true (0, 0)], rfl, ?_, ?_⟩
  · simp [Distinct, DistinctFrom, L, R]
  · exact (Walk.step (Edge.idEdge false (0, 0)) (Walk.step (Edge.inv (Edge.marked0 (2, 1))) (Walk.step (Edge.cross0 (2, 1)) (Walk.step (Edge.inv (Edge.idEdge true (2, 1))) (Walk.step (Edge.marked1 (2, 1)) (Walk.step (Edge.inv (Edge.idEdge true (1, 1))) (Walk.step (Edge.marked1 (1, 1)) (Walk.edge (Edge.inv (Edge.cross0 (0, 0)))))))))))
#print axioms line1Cycle

def line2a : Rev M2 :=
 ⟨forward2 (1, 0), reverse2 (1, 0), by decide, by decide⟩
def line2b : Rev M2 :=
 ⟨forward2 (2, 2), reverse2 (2, 2), by decide, by decide⟩
theorem line2Cycle : HasCycle line2a line2b 8 := by
  refine ⟨L false (0, 0), [
    R false (0, 0),
    L false (2, 1),
    R false (2, 1),
    L false (1, 0),
    R true (1, 0),
    L true (1, 0),
    R true (0, 0)], rfl, ?_, ?_⟩
  · simp [Distinct, DistinctFrom, L, R]
  · exact (Walk.step (Edge.idEdge false (0, 0)) (Walk.step (Edge.inv (Edge.marked0 (2, 1))) (Walk.step (Edge.idEdge false (2, 1)) (Walk.step (Edge.inv (Edge.marked0 (1, 0))) (Walk.step (Edge.cross0 (1, 0)) (Walk.step (Edge.inv (Edge.idEdge true (1, 0))) (Walk.step (Edge.marked1 (1, 0)) (Walk.edge (Edge.inv (Edge.cross0 (0, 0)))))))))))
#print axioms line2Cycle

def plane0a : Rev M3 :=
 ⟨forward3 0 (1, 0, 0), reverse3 0 (1, 0, 0), by decide, by decide⟩
def plane0b : Rev M3 :=
 ⟨forward3 0 (0, 1, 0), reverse3 0 (0, 1, 0), by decide, by decide⟩
theorem plane0Cycle : HasCycle plane0a plane0b 32 := by
  refine ⟨L false (0, 0, 0), [
    R false (0, 0, 0),
    L false (2, 0, 0),
    R false (2, 0, 0),
    L false (1, 0, 0),
    R true (1, 0, 0),
    L true (1, 0, 0),
    R true (1, 1, 0),
    L false (1, 1, 0),
    R false (1, 1, 0),
    L false (0, 1, 2),
    R false (0, 1, 2),
    L false (2, 1, 1),
    R true (2, 1, 1),
    L true (2, 0, 1),
    R true (2, 0, 1),
    L false (2, 0, 1),
    R false (0, 0, 1),
    L false (0, 0, 1),
    R false (1, 0, 1),
    L false (1, 0, 1),
    R true (1, 0, 1),
    L true (1, 0, 1),
    R true (1, 1, 1),
    L false (1, 1, 1),
    R false (1, 1, 1),
    L false (0, 1, 0),
    R true (0, 1, 0),
    L true (0, 1, 0),
    R true (0, 2, 1),
    L true (0, 2, 1),
    R true (0, 0, 0)], rfl, ?_, ?_⟩
  · simp [Distinct, DistinctFrom, L, R]
  · exact (Walk.step (Edge.idEdge false (0, 0, 0)) (Walk.step (Edge.inv (Edge.marked0 (2, 0, 0))) (Walk.step (Edge.idEdge false (2, 0, 0)) (Walk.step (Edge.inv (Edge.marked0 (1, 0, 0))) (Walk.step (Edge.cross0 (1, 0, 0)) (Walk.step (Edge.inv (Edge.idEdge true (1, 0, 0))) (Walk.step (Edge.marked1 (1, 0, 0)) (Walk.step (Edge.inv (Edge.cross0 (1, 1, 0))) (Walk.step (Edge.idEdge false (1, 1, 0)) (Walk.step (Edge.inv (Edge.marked0 (0, 1, 2))) (Walk.step (Edge.idEdge false (0, 1, 2)) (Walk.step (Edge.inv (Edge.marked0 (2, 1, 1))) (Walk.step (Edge.cross0 (2, 1, 1)) (Walk.step (Edge.inv (Edge.marked1 (2, 0, 1))) (Walk.step (Edge.idEdge true (2, 0, 1)) (Walk.step (Edge.inv (Edge.cross0 (2, 0, 1))) (Walk.step (Edge.marked0 (2, 0, 1)) (Walk.step (Edge.inv (Edge.idEdge false (0, 0, 1))) (Walk.step (Edge.marked0 (0, 0, 1)) (Walk.step (Edge.inv (Edge.idEdge false (1, 0, 1))) (Walk.step (Edge.cross0 (1, 0, 1)) (Walk.step (Edge.inv (Edge.idEdge true (1, 0, 1))) (Walk.step (Edge.marked1 (1, 0, 1)) (Walk.step (Edge.inv (Edge.cross0 (1, 1, 1))) (Walk.step (Edge.idEdge false (1, 1, 1)) (Walk.step (Edge.inv (Edge.marked0 (0, 1, 0))) (Walk.step (Edge.cross0 (0, 1, 0)) (Walk.step (Edge.inv (Edge.idEdge true (0, 1, 0))) (Walk.step (Edge.marked1 (0, 1, 0)) (Walk.step (Edge.inv (Edge.idEdge true (0, 2, 1))) (Walk.step (Edge.marked1 (0, 2, 1)) (Walk.edge (Edge.inv (Edge.cross0 (0, 0, 0)))))))))))))))))))))))))))))))))))
#print axioms plane0Cycle

def plane1a : Rev M3 :=
 ⟨forward3 1 (1, 0, 0), reverse3 1 (1, 0, 0), by decide, by decide⟩
def plane1b : Rev M3 :=
 ⟨forward3 1 (0, 1, 0), reverse3 1 (0, 1, 0), by decide, by decide⟩
theorem plane1Cycle : HasCycle plane1a plane1b 32 := by
  refine ⟨L false (0, 0, 0), [
    R false (0, 0, 0),
    L false (2, 0, 1),
    R false (2, 0, 1),
    L false (1, 0, 0),
    R true (1, 0, 0),
    L true (1, 0, 0),
    R true (1, 1, 1),
    L false (1, 1, 1),
    R false (1, 1, 1),
    L false (0, 1, 2),
    R false (0, 1, 2),
    L false (2, 1, 1),
    R true (2, 1, 1),
    L true (2, 0, 2),
    R true (2, 0, 2),
    L false (2, 0, 2),
    R false (0, 0, 1),
    L false (0, 0, 1),
    R false (1, 0, 1),
    L false (1, 0, 1),
    R true (1, 0, 1),
    L true (1, 0, 1),
    R true (1, 1, 2),
    L false (1, 1, 2),
    R false (1, 1, 2),
    L false (0, 1, 0),
    R true (0, 1, 0),
    L true (0, 1, 0),
    R true (0, 2, 2),
    L true (0, 2, 2),
    R true (0, 0, 0)], rfl, ?_, ?_⟩
  · simp [Distinct, DistinctFrom, L, R]
  · exact (Walk.step (Edge.idEdge false (0, 0, 0)) (Walk.step (Edge.inv (Edge.marked0 (2, 0, 1))) (Walk.step (Edge.idEdge false (2, 0, 1)) (Walk.step (Edge.inv (Edge.marked0 (1, 0, 0))) (Walk.step (Edge.cross0 (1, 0, 0)) (Walk.step (Edge.inv (Edge.idEdge true (1, 0, 0))) (Walk.step (Edge.marked1 (1, 0, 0)) (Walk.step (Edge.inv (Edge.cross0 (1, 1, 1))) (Walk.step (Edge.idEdge false (1, 1, 1)) (Walk.step (Edge.inv (Edge.marked0 (0, 1, 2))) (Walk.step (Edge.idEdge false (0, 1, 2)) (Walk.step (Edge.inv (Edge.marked0 (2, 1, 1))) (Walk.step (Edge.cross0 (2, 1, 1)) (Walk.step (Edge.inv (Edge.marked1 (2, 0, 2))) (Walk.step (Edge.idEdge true (2, 0, 2)) (Walk.step (Edge.inv (Edge.cross0 (2, 0, 2))) (Walk.step (Edge.marked0 (2, 0, 2)) (Walk.step (Edge.inv (Edge.idEdge false (0, 0, 1))) (Walk.step (Edge.marked0 (0, 0, 1)) (Walk.step (Edge.inv (Edge.idEdge false (1, 0, 1))) (Walk.step (Edge.cross0 (1, 0, 1)) (Walk.step (Edge.inv (Edge.idEdge true (1, 0, 1))) (Walk.step (Edge.marked1 (1, 0, 1)) (Walk.step (Edge.inv (Edge.cross0 (1, 1, 2))) (Walk.step (Edge.idEdge false (1, 1, 2)) (Walk.step (Edge.inv (Edge.marked0 (0, 1, 0))) (Walk.step (Edge.cross0 (0, 1, 0)) (Walk.step (Edge.inv (Edge.idEdge true (0, 1, 0))) (Walk.step (Edge.marked1 (0, 1, 0)) (Walk.step (Edge.inv (Edge.idEdge true (0, 2, 2))) (Walk.step (Edge.marked1 (0, 2, 2)) (Walk.edge (Edge.inv (Edge.cross0 (0, 0, 0)))))))))))))))))))))))))))))))))))
#print axioms plane1Cycle

def plane2a : Rev M3 :=
 ⟨forward3 2 (1, 0, 0), reverse3 2 (1, 0, 0), by decide, by decide⟩
def plane2b : Rev M3 :=
 ⟨forward3 2 (0, 1, 0), reverse3 2 (0, 1, 0), by decide, by decide⟩
theorem plane2Cycle : HasCycle plane2a plane2b 32 := by
  refine ⟨L false (0, 0, 0), [
    R false (0, 0, 0),
    L false (2, 0, 2),
    R false (2, 0, 2),
    L false (1, 0, 0),
    R true (1, 0, 0),
    L true (1, 0, 0),
    R true (1, 1, 2),
    L false (1, 1, 2),
    R false (1, 1, 2),
    L false (0, 1, 2),
    R false (0, 1, 2),
    L false (2, 1, 1),
    R true (2, 1, 1),
    L true (2, 0, 0),
    R true (2, 0, 0),
    L false (2, 0, 0),
    R false (0, 0, 1),
    L false (0, 0, 1),
    R false (1, 0, 1),
    L false (1, 0, 1),
    R true (1, 0, 1),
    L true (1, 0, 1),
    R true (1, 1, 0),
    L false (1, 1, 0),
    R false (1, 1, 0),
    L false (0, 1, 0),
    R true (0, 1, 0),
    L true (0, 1, 0),
    R true (0, 2, 0),
    L true (0, 2, 0),
    R true (0, 0, 0)], rfl, ?_, ?_⟩
  · simp [Distinct, DistinctFrom, L, R]
  · exact (Walk.step (Edge.idEdge false (0, 0, 0)) (Walk.step (Edge.inv (Edge.marked0 (2, 0, 2))) (Walk.step (Edge.idEdge false (2, 0, 2)) (Walk.step (Edge.inv (Edge.marked0 (1, 0, 0))) (Walk.step (Edge.cross0 (1, 0, 0)) (Walk.step (Edge.inv (Edge.idEdge true (1, 0, 0))) (Walk.step (Edge.marked1 (1, 0, 0)) (Walk.step (Edge.inv (Edge.cross0 (1, 1, 2))) (Walk.step (Edge.idEdge false (1, 1, 2)) (Walk.step (Edge.inv (Edge.marked0 (0, 1, 2))) (Walk.step (Edge.idEdge false (0, 1, 2)) (Walk.step (Edge.inv (Edge.marked0 (2, 1, 1))) (Walk.step (Edge.cross0 (2, 1, 1)) (Walk.step (Edge.inv (Edge.marked1 (2, 0, 0))) (Walk.step (Edge.idEdge true (2, 0, 0)) (Walk.step (Edge.inv (Edge.cross0 (2, 0, 0))) (Walk.step (Edge.marked0 (2, 0, 0)) (Walk.step (Edge.inv (Edge.idEdge false (0, 0, 1))) (Walk.step (Edge.marked0 (0, 0, 1)) (Walk.step (Edge.inv (Edge.idEdge false (1, 0, 1))) (Walk.step (Edge.cross0 (1, 0, 1)) (Walk.step (Edge.inv (Edge.idEdge true (1, 0, 1))) (Walk.step (Edge.marked1 (1, 0, 1)) (Walk.step (Edge.inv (Edge.cross0 (1, 1, 0))) (Walk.step (Edge.idEdge false (1, 1, 0)) (Walk.step (Edge.inv (Edge.marked0 (0, 1, 0))) (Walk.step (Edge.cross0 (0, 1, 0)) (Walk.step (Edge.inv (Edge.idEdge true (0, 1, 0))) (Walk.step (Edge.marked1 (0, 1, 0)) (Walk.step (Edge.inv (Edge.idEdge true (0, 2, 0))) (Walk.step (Edge.marked1 (0, 2, 0)) (Walk.edge (Edge.inv (Edge.cross0 (0, 0, 0)))))))))))))))))))))))))))))))))))
#print axioms plane2Cycle

end OrderTwoSlit.SmallCubicModels
