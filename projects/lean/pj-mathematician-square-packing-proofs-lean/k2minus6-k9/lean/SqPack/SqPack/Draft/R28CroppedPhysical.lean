import SqPack.Draft.R28CroppedTest
import SqPack.Draft.R28CroppedBoard
import SqPack.Draft.R28CollarLeaf

noncomputable section

open MeasureTheory

namespace SqPack.Funded.Crop

open Tree

theorem supplied_eq (edges : List GridLayer) : supplied (edges.map edgeLine) = edges.map GridLayer.toRLayer := by
  induction edges with
  | nil => rfl
  | cons edge rest ih =>
    have encoded : encodedLayer (edgeLine edge).1 ((edge.start*524288,(edge.start+edge.len)*524288,10*edge.units) : Segment) =
        edge.toRLayer := by
      cases edge
      simp [encodedLayer,edgeLine,coordQ,scale,GridLayer.toRLayer] <;> ring_nf <;> simp
    change encodedLayer (edgeLine edge).1 _ :: supplied (rest.map edgeLine) = _
    rw [encoded,ih,List.map_cons]

theorem selected_kept (edges : List GridLayer) (normal along : ℕ) (cell : Box) (vertical : Bool) :
    (retainedAll cell vertical (selected normal along edges)).Sublist (edges.map GridLayer.toRLayer) := by
  have part := retained_sublist cell vertical (selected normal along edges)
  unfold selected at part ⊢
  rw [supplied_eq] at part
  exact part.trans ((List.filter_sublist ..).map GridLayer.toRLayer)

set_option maxRecDepth 32768 in
theorem line_floor (east north : ℕ) (cell : Box) (hu : usable (selected north east hor) = true)
    (vu : usable (selected east north ver) = true) (test : lineCheck (selected north east hor) (selected east north ver) cell = true) :
    Collar.PhysicalGood cell := by
  intro tile turn inside fits cc ss west right top
  obtain ⟨guard,pass⟩ := boolPair.mp test
  obtain ⟨valid,domain⟩ := of_decide_eq_true guard
  have adjustedMem : InBox (adjusted cell) tile turn :=
    ⟨inside.1,⟨Collar.south_bound valid inside fits cc ss,inside.2.1.2⟩,inside.2.2⟩
  have checked := integer_leaf_check (adjusted cell) _ _ 29000002910 'L' valid.1 valid.2.1.le valid.2.2
    (usable_domain domain hu false) (usable_domain domain vu true) pass
  obtain ⟨positive,order,last⟩ := valid_params (box := adjusted cell) valid
  have hs := selected_kept hor north east (adjusted cell) false
  have vs := selected_kept ver east north (adjusted cell) true
  have heights {small : List RLayer} {full : List GridLayer} (sub : small.Sublist (full.map GridLayer.toRLayer)) :
      ∀ edge ∈ small, 0 ≤ edge.height := by
    intro edge mem
    obtain ⟨raw,_,rfl⟩ := List.mem_map.mp (sub.subset mem)
    change 0 ≤ 10*(raw.units:ℚ); positivity
  have bound := leaf_sound (floor := 29000002910) positive order last _ _ []
    (left := 0) (right := 1) (density := 0) (.skip 0 1) rfl (by norm_num) (heights hs) (heights vs)
    (by simpa using checked) tile adjustedMem.2.2 cc ss adjustedMem.1 adjustedMem.2.1
  have raw : (29000002910 : ENNReal) ≤ hBoard (hor.map GridLayer.real) tile.closedSet + vBoard (ver.map GridLayer.real) tile.closedSet := by
    have bounds := add_le_add (sublist_boards (hs.map RLayer.real) tile.closedSet).1
      (sublist_boards (vs.map RLayer.real) tile.closedSet).2
    simp only [List.map_map,Function.comp_def,GridLayer.toRLayer_real] at bounds
    refine le_trans ?_ bounds
    simpa [Measure.add_apply] using bound
  rw [board_identity.1,board_identity.2] at raw
  rw [Periodic.unit,Nat.cast_mul]
  exact (mul_le_mul_right raw 2500).trans le_self_add

theorem line_tree (east north : ℕ) (cell : Box) (word : List Char) (hu : usable (selected north east hor) = true)
    (vu : usable (selected east north ver) = true) (pass : walk (onlyLines (selected north east hor) (selected east north ver)) word [cell] = true) :
    Collar.PhysicalGood cell := by
  refine walk_sound (good := Collar.PhysicalGood) (test := onlyLines _ _) ?_ ?_ word [cell] pass cell (by simp)
  · intro _ body accepted
    exact line_floor east north body hu vu (boolPair.mp accepted).2
  · intro _ body left right split first second tile turn mem fits cc ss west east' top
    exact (split_covers split mem).elim (fun inside => first tile turn inside fits cc ss west east' top)
      (fun inside => second tile turn inside fits cc ss west east' top)

theorem line_pilots : Collar.PhysicalGood (pilotCell 131072 524288) ∧ Collar.PhysicalGood (pilotCell 524288 2097152) := by
  obtain ⟨hu,vu,first,next⟩ := concrete_words
  exact ⟨line_tree 70 8 _ _ hu vu first,line_tree 70 8 _ _ hu vu next⟩

#print axioms line_floor
#print axioms line_pilots

end SqPack.Funded.Crop
