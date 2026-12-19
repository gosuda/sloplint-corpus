import LiteralGraph
namespace LiteralThree

def edgeCut (s : V → Bool) : Nat :=
  (graphEdges.toList.map fun (a,b) => different (s a) (s b)).sum

theorem incident_correct : ∀ (v : V) (e : E),
    let (a,b) := graphEdges[e.val]!
    (a=v ∨ b=v) ↔ e ∈ stars[v.val]! := by decide +kernel

theorem cut_realized (s : V → Bool) (m : Nat)
    (h : ∀ i : Fin 5, dest m i = s ⟨i.val, by omega⟩) :
    GluedCut m (edgeCut s) := by
  let x := ((((((0+0+different (s 10) (s 4)+different (s 10) (s 0))+0+different (s 9) (s 10)+different (s 9) (s 2))+((0+0+different (s 12) (s 2)+different (s 12) (s 0))+0+different (s 11) (s 12)+different (s 11) (s 4))+different (s 8) (s 9)+different (s 8) (s 11))+(0+0+different (s 13) (s 4)+different (s 13) (s 2))+different (s 7) (s 8)+different (s 7) (s 13))+0+different (s 6) (s 7)+different (s 6) (s 0))+0+different (s 5) (s 6)+different (s 5) (s 3))
  let y := (((((0+0+different (s 18) (s 3)+different (s 18) (s 1))+0+different (s 17) (s 18)+different (s 17) (s 2))+((0+0+different (s 20) (s 2)+different (s 20) (s 1))+0+different (s 19) (s 20)+different (s 19) (s 3))+different (s 16) (s 17)+different (s 16) (s 19))+0+different (s 15) (s 16)+different (s 15) (s 1))+0+different (s 14) (s 15)+different (s 14) (s 0))
  have ha : Cut m a (s 5) x := (Cut.fork (s 5) (Cut.fork (s 6) (Cut.fork (s 7) (Cut.fork (s 8) (Cut.fork (s 9) (Cut.fork (s 10) (by simpa only [h 4] using (Cut.leaf (mask := m) 4)) (by simpa only [h 0] using (Cut.leaf (mask := m) 0))) (by simpa only [h 2] using (Cut.leaf (mask := m) 2))) (Cut.fork (s 11) (Cut.fork (s 12) (by simpa only [h 2] using (Cut.leaf (mask := m) 2)) (by simpa only [h 0] using (Cut.leaf (mask := m) 0))) (by simpa only [h 4] using (Cut.leaf (mask := m) 4)))) (Cut.fork (s 13) (by simpa only [h 4] using (Cut.leaf (mask := m) 4)) (by simpa only [h 2] using (Cut.leaf (mask := m) 2)))) (by simpa only [h 0] using (Cut.leaf (mask := m) 0))) (by simpa only [h 3] using (Cut.leaf (mask := m) 3)))
  have hb : Cut m b (s 14) y := (Cut.fork (s 14) (Cut.fork (s 15) (Cut.fork (s 16) (Cut.fork (s 17) (Cut.fork (s 18) (by simpa only [h 3] using (Cut.leaf (mask := m) 3)) (by simpa only [h 1] using (Cut.leaf (mask := m) 1))) (by simpa only [h 2] using (Cut.leaf (mask := m) 2))) (Cut.fork (s 19) (Cut.fork (s 20) (by simpa only [h 2] using (Cut.leaf (mask := m) 2)) (by simpa only [h 1] using (Cut.leaf (mask := m) 1))) (by simpa only [h 3] using (Cut.leaf (mask := m) 3)))) (by simpa only [h 1] using (Cut.leaf (mask := m) 1))) (by simpa only [h 0] using (Cut.leaf (mask := m) 0)))
  refine ⟨s 5,s 14,x,y,ha,hb,?_⟩

  dsimp [edgeCut,graphEdges,x,y]
  have comm (a b : Bool) : different a b = different b a := by
    cases a <;> cases b <;> decide
  rw [comm (s 0) (s 6), comm (s 0) (s 10), comm (s 0) (s 12), comm (s 0) (s 14), comm (s 1) (s 15), comm (s 1) (s 18), comm (s 1) (s 20), comm (s 2) (s 9), comm (s 2) (s 12), comm (s 2) (s 13), comm (s 2) (s 17), comm (s 2) (s 20), comm (s 3) (s 5), comm (s 3) (s 18), comm (s 3) (s 19), comm (s 4) (s 10), comm (s 4) (s 11), comm (s 4) (s 13)]
  omega
theorem graph_cut_lower (s : V → Bool) (m : Nat)
    (h : ∀ i : Fin 5, dest m i = s ⟨i.val, by omega⟩) :
    value m ≤ edgeCut s := cut_lower (cut_realized s m h)

def witnessMasks : Array Nat := #[0, 1, 2, 3, 4, 16325, 2064390, 2097127, 8, 16489, 2064394, 2080875, 2031628, 2097133, 2064398, 2097135, 16, 16337, 18, 65523, 16276, 16341, 2080662, 2097143, 24, 32761, 2064410, 2097147, 2097148, 2097149, 2097150, 2097151]
def witnessSide (m : Fin 32) (v : V) : Bool := witnessMasks[m.val]!.testBit v.val
def HasMask (s : V → Bool) (m : Fin 32) : Prop :=
  ∀ i : Fin 5, dest m.val i = s ⟨i.val, by omega⟩

set_option maxRecDepth 12000 in
theorem witnessed_graph_cuts : ∀ m : Fin 32,
    HasMask (witnessSide m) m ∧ edgeCut (witnessSide m) = value m.val := by
  unfold HasMask
  decide +kernel

theorem exact_graph_cut_for_mask (m : Fin 32) :
    (∀ s : V → Bool, HasMask s m → value m.val ≤ edgeCut s) ∧
    (∃ s : V → Bool, HasMask s m ∧ edgeCut s = value m.val) :=
  ⟨fun s h => graph_cut_lower s m.val h, ⟨witnessSide m, witnessed_graph_cuts m⟩⟩

#print axioms exact_graph_cut_for_mask
#print axioms incident_correct
#print axioms graph_cut_lower
end LiteralThree
