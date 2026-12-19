import LiteralGraph
namespace LiteralFive

def edgeCut (s : V → Bool) : Nat :=
  (graphEdges.toList.map fun (a,b) => different (s a) (s b)).sum

theorem incident_correct : ∀ (v : V) (e : E),
    let (a,b) := graphEdges[e.val]!
    let (i,j,k) := stars[v.val]!
    (a=v ∨ b=v) ↔ (e=i ∨ e=j ∨ e=k) := by decide +kernel

theorem cut_realized (s : V → Bool) (m : Nat)
    (h : ∀ i : Fin 5, dest m i = s ⟨i.val, by omega⟩) :
    GluedCut m (edgeCut s) := by
  let x := (((((0+0+different (s 9) (s 0)+different (s 9) (s 3))+0+different (s 8) (s 9)+different (s 8) (s 1))+((0+0+different (s 11) (s 1)+different (s 11) (s 3))+0+different (s 10) (s 11)+different (s 10) (s 0))+different (s 7) (s 8)+different (s 7) (s 10))+0+different (s 6) (s 7)+different (s 6) (s 4))+(0+0+different (s 12) (s 3)+different (s 12) (s 4))+different (s 5) (s 6)+different (s 5) (s 12))
  let y := ((((0+0+different (s 16) (s 1)+different (s 16) (s 2))+(0+0+different (s 17) (s 0)+different (s 17) (s 2))+different (s 15) (s 16)+different (s 15) (s 17))+0+different (s 14) (s 15)+different (s 14) (s 2))+0+different (s 13) (s 14)+different (s 13) (s 4))
  have ha : Cut m a (s 5) x := (Cut.fork (s 5) (Cut.fork (s 6) (Cut.fork (s 7) (Cut.fork (s 8) (Cut.fork (s 9) (by simpa only [h 0] using (Cut.leaf (mask := m) 0)) (by simpa only [h 3] using (Cut.leaf (mask := m) 3))) (by simpa only [h 1] using (Cut.leaf (mask := m) 1))) (Cut.fork (s 10) (Cut.fork (s 11) (by simpa only [h 1] using (Cut.leaf (mask := m) 1)) (by simpa only [h 3] using (Cut.leaf (mask := m) 3))) (by simpa only [h 0] using (Cut.leaf (mask := m) 0)))) (by simpa only [h 4] using (Cut.leaf (mask := m) 4))) (Cut.fork (s 12) (by simpa only [h 3] using (Cut.leaf (mask := m) 3)) (by simpa only [h 4] using (Cut.leaf (mask := m) 4))))
  have hb : Cut m b (s 13) y := (Cut.fork (s 13) (Cut.fork (s 14) (Cut.fork (s 15) (Cut.fork (s 16) (by simpa only [h 1] using (Cut.leaf (mask := m) 1)) (by simpa only [h 2] using (Cut.leaf (mask := m) 2))) (Cut.fork (s 17) (by simpa only [h 0] using (Cut.leaf (mask := m) 0)) (by simpa only [h 2] using (Cut.leaf (mask := m) 2)))) (by simpa only [h 2] using (Cut.leaf (mask := m) 2))) (by simpa only [h 4] using (Cut.leaf (mask := m) 4)))
  refine ⟨s 5,s 13,x,y,ha,hb,?_⟩

  dsimp [edgeCut,graphEdges,x,y]
  have comm (a b : Bool) : different a b = different b a := by
    cases a <;> cases b <;> decide
  rw [comm (s 0) (s 9), comm (s 0) (s 10), comm (s 0) (s 17), comm (s 1) (s 8), comm (s 1) (s 11), comm (s 1) (s 16), comm (s 2) (s 14), comm (s 2) (s 16), comm (s 2) (s 17), comm (s 3) (s 9), comm (s 3) (s 11), comm (s 3) (s 12), comm (s 4) (s 6), comm (s 4) (s 12), comm (s 4) (s 13)]
  omega
theorem graph_cut_lower (s : V → Bool) (m : Nat)
    (h : ∀ i : Fin 5, dest m i = s ⟨i.val, by omega⟩) :
    value m ≤ edgeCut s := cut_lower (cut_realized s m h)

def witnessMasks : Array Nat := #[0, 1, 2, 3971, 4, 245765, 245766, 249735, 8, 521, 2058, 3979, 12, 246285, 247822, 249743, 16, 17, 18, 16371, 258164, 258165, 258166, 262135, 12408, 16377, 16378, 16379, 258172, 262141, 262142, 262143]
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
end LiteralFive
