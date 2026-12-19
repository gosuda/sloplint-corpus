import LiteralGraph
namespace LiteralFour

def edgeCut (s : V → Bool) : Nat :=
  (graphEdges.toList.map fun (a,b) => different (s a) (s b)).sum

theorem incident_correct : ∀ (v : V) (e : E),
    let (a,b) := graphEdges[e.val]!
    let (i,j,k) := stars[v.val]!
    (a=v ∨ b=v) ↔ (e=i ∨ e=j ∨ e=k) := by decide +kernel

theorem cut_realized (s : V → Bool) (m : Nat)
    (h : ∀ i : Fin 4, dest m i = s ⟨i.val, by omega⟩) :
    GluedCut m (edgeCut s) := by
  let x := ((((0+0+different (s 7) (s 0)+different (s 7) (s 3))+0+different (s 6) (s 7)+different (s 6) (s 1))+((0+0+different (s 9) (s 1)+different (s 9) (s 3))+0+different (s 8) (s 9)+different (s 8) (s 0))+different (s 5) (s 6)+different (s 5) (s 8))+0+different (s 4) (s 5)+different (s 4) (s 3))
  let y := (((0+0+different (s 12) (s 1)+different (s 12) (s 2))+(0+0+different (s 13) (s 0)+different (s 13) (s 2))+different (s 11) (s 12)+different (s 11) (s 13))+0+different (s 10) (s 11)+different (s 10) (s 2))
  have ha : Cut m a (s 4) x := (Cut.fork (s 4) (Cut.fork (s 5) (Cut.fork (s 6) (Cut.fork (s 7) (by simpa only [h 0] using (Cut.leaf (mask := m) 0)) (by simpa only [h 3] using (Cut.leaf (mask := m) 3))) (by simpa only [h 1] using (Cut.leaf (mask := m) 1))) (Cut.fork (s 8) (Cut.fork (s 9) (by simpa only [h 1] using (Cut.leaf (mask := m) 1)) (by simpa only [h 3] using (Cut.leaf (mask := m) 3))) (by simpa only [h 0] using (Cut.leaf (mask := m) 0)))) (by simpa only [h 3] using (Cut.leaf (mask := m) 3)))
  have hb : Cut m b (s 10) y := (Cut.fork (s 10) (Cut.fork (s 11) (Cut.fork (s 12) (by simpa only [h 1] using (Cut.leaf (mask := m) 1)) (by simpa only [h 2] using (Cut.leaf (mask := m) 2))) (Cut.fork (s 13) (by simpa only [h 0] using (Cut.leaf (mask := m) 0)) (by simpa only [h 2] using (Cut.leaf (mask := m) 2)))) (by simpa only [h 2] using (Cut.leaf (mask := m) 2)))
  refine ⟨s 4,s 10,x,y,ha,hb,?_⟩

  dsimp [edgeCut,graphEdges,x,y]
  -- The finite array reduces to a sum of the 21 declared edges.
  have comm (a b : Bool) : different a b = different b a := by
    cases a <;> cases b <;> decide
  rw [comm (s 0) (s 7), comm (s 0) (s 8), comm (s 0) (s 13),
      comm (s 1) (s 6), comm (s 1) (s 9), comm (s 1) (s 12),
      comm (s 2) (s 10), comm (s 2) (s 12), comm (s 2) (s 13),
      comm (s 3) (s 4), comm (s 3) (s 7), comm (s 3) (s 9)]
  omega

theorem graph_cut_lower (s : V → Bool) (m : Nat)
    (h : ∀ i : Fin 4, dest m i = s ⟨i.val, by omega⟩) :
    value m ≤ edgeCut s := cut_lower (cut_realized s m h)

def witnessMasks : Array Nat := #[0,1,2,995,4,15365,15366,16375,8,1017,1018,1019,15388,16381,16382,16383]
def witnessSide (m : Fin 16) (v : V) : Bool := witnessMasks[m.val]!.testBit v.val
def HasMask (s : V → Bool) (m : Fin 16) : Prop :=
  ∀ i : Fin 4, dest m.val i = s ⟨i.val, by omega⟩

set_option maxRecDepth 12000 in
theorem witnessed_graph_cuts : ∀ m : Fin 16,
    HasMask (witnessSide m) m ∧ edgeCut (witnessSide m) = value m.val := by
  unfold HasMask
  decide +kernel

theorem exact_graph_cut_for_mask (m : Fin 16) :
    (∀ s : V → Bool, HasMask s m → value m.val ≤ edgeCut s) ∧
    (∃ s : V → Bool, HasMask s m ∧ edgeCut s = value m.val) :=
  ⟨fun s h => graph_cut_lower s m.val h, ⟨witnessSide m, witnessed_graph_cuts m⟩⟩

#print axioms exact_graph_cut_for_mask

#print axioms incident_correct
#print axioms graph_cut_lower
end LiteralFour
