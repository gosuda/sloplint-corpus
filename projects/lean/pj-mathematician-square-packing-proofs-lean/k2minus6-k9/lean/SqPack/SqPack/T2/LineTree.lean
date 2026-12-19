import SqPack.Draft.FundedRootsR16
import SqPack.T2.LineBoard

/-!
Team 2, round 3 (Fable). THE POSITIVE-ANGLE TREE CHECKER OF TEAM 1 ON A LITERAL LINE BOARD.

Team 1's root theorems (`FundedRootsR16.RootGood`, `Cert.good`, `FundedAreaRules.rule_tree_mass`,
`FundedMixedTree.mixed_leaf_sound`) are stated for `gridMeasure Data.seeds`, the floor 999219331 and `box 14`.
Their statements do not fit a board of side 11 or 12 at the floor 10^9, so this module restates them for
`LineBoard.raw table` (no area patch), the floor 1000000000 and `box size`, on top of the UNCHANGED generic
parts of team 1: `Tree.walk` / `walk_sound`, `Tree.leaf` / `integer_leaf_check`, `leaf_sound` (with an empty
strip plan and density 0), `wall_clip`, `split_covers`, `usable` / `onBoard` / `usable_domain`
(their bound `14 * scale` holds on every board of side at most 14), `mergeRuns`, `chooseGaps`, `edgeLine`.
New text here: `clipBox` / `emptyQ` with the side as a parameter (team 1: the literal 14), the leaf without a
band plan, the rule without the area codes `A` / `N`.

A reduction: `Cert.good` turns ONE Boolean (kernel-checked a root) into `RootGood table size box`.
It closes no cell.
-/

open MeasureTheory SqPack.Funded SqPack.Funded.Tree

namespace SqPack.T2.LineTree

/-- The lines of a certificate are a sub-multiset of the tenth pieces of the literal table. -/
def BoardPart (table : List (List ℕ)) (lines : Lines) : Prop :=
  (supplied lines).Subperm ((LineBoard.edges 0 table).map GridLayer.toRLayer)

theorem part_bound (table : List (List ℕ)) (box : Box) (lines : Lines) (vert : Bool)
    (phys : BoardPart table lines) (region : Set Plane) :
    hBoard ((retainedAll box vert lines).map RLayer.real) region ≤
        hBoard ((LineBoard.edges 0 table).map GridLayer.real) region ∧
      vBoard ((retainedAll box vert lines).map RLayer.real) region ≤
        vBoard ((LineBoard.edges 0 table).map GridLayer.real) region := by
  have sub := (retained_sublist box vert lines).subperm.trans phys
  obtain ⟨witness,ordered,small⟩ := sub
  have dom := sublist_boards (small.map RLayer.real) region
  have same : ((LineBoard.edges 0 table).map GridLayer.toRLayer).map RLayer.real =
      (LineBoard.edges 0 table).map GridLayer.real := by
    simp [List.map_map,Function.comp_def,GridLayer.toRLayer_real]
  rw [same] at dom
  have perm := ordered.map RLayer.real
  have hor : hBoard (witness.map RLayer.real) = hBoard ((retainedAll box vert lines).map RLayer.real) :=
    (perm.map _).sum_eq
  have ver : vBoard (witness.map RLayer.real) = vBoard ((retainedAll box vert lines).map RLayer.real) :=
    (perm.map _).sum_eq
  rwa [hor,ver] at dom

theorem kept_heights (table : List (List ℕ)) (box : Box) (vert : Bool) (lines : Lines)
    (phys : BoardPart table lines) : ∀ edge ∈ retainedAll box vert lines, 0 ≤ edge.height := by
  intro edge member
  obtain ⟨raw,_,rfl⟩ := List.mem_map.mp (phys.subset ((retained_sublist box vert lines).subset member))
  change 0 ≤ 10 * (raw.units : ℚ); positivity

/-- The line leaf of team 1 (`Tree.leaf`, code `L`) at the floor 10^9, on a valid slab inside the board. -/
def lineLeaf (hor ver : Lines) (code : Char) (box : Box) : Bool :=
  decide (validSlab box ∧ onBoard box) && leaf hor ver 1000000000 code box

theorem line_leaf_sound (table : List (List ℕ)) (hor ver : Lines)
    (bh : BoardPart table hor) (bv : BoardPart table ver)
    (uh : usable hor = true) (uv : usable ver = true) (code : Char) (box : Box)
    (pass : lineLeaf hor ver code box = true) (tile : USq) (turn : ℝ) (inside : InBox box tile turn)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn) :
    (1000000000 : ENNReal) ≤ LineBoard.raw table tile.closedSet := by
  simp only [lineLeaf,Bool.and_eq_true,decide_eq_true_eq] at pass
  obtain ⟨⟨slab,on⟩,checked⟩ := pass
  obtain ⟨positive,ordered,last⟩ := valid_params slab
  obtain ⟨lo,order,hi⟩ := slab
  have check := integer_leaf_check box hor ver 1000000000 code lo order.le hi
    (usable_domain on uh false) (usable_domain on uv true) checked
  have bound := leaf_sound (floor := 1000000000) positive ordered last
    (retainedAll box false hor) (retainedAll box true ver) []
    (left := 58/10) (right := 82/10) (density := 0) (.skip (58/10) (82/10)) rfl
    le_rfl (kept_heights table box false hor bh) (kept_heights table box true ver bv)
    (by simpa using check) tile inside.2.2 cc ss inside.1 inside.2.1
  have exactFloor : ENNReal.ofReal (((1000000000 : ℚ):ℝ)) = 1000000000 := by norm_num
  rw [exactFloor] at bound
  apply bound.trans
  simp only [ENNReal.ofReal_zero,zero_smul,add_zero,LineBoard.raw,Measure.add_apply]
  exact add_le_add (part_bound table box hor false bh tile.closedSet).1
    (part_bound table box ver true bv tile.closedSet).2

/-- `Tree.slab_wall` with the side as a parameter (team 1: 14). -/
theorem slab_wall {size : ℕ} {box : Box} {tile : USq} {turn : ℝ} (valid : validSlab box)
    (inside : InBox box tile turn) (fits : tile.closedSet ⊆ SqPack.box size)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn) :
    (lowerQ box:ℝ) ≤ tile.x ∧ tile.x ≤ (size:ℝ)-(lowerQ box:ℝ) ∧
      (lowerQ box:ℝ) ≤ tile.y ∧ tile.y ≤ (size:ℝ)-(lowerQ box:ℝ) := by
  obtain ⟨pos,ord,last⟩ := valid_params valid
  have lo : (0:ℝ) < paramQ box.lo := by exact_mod_cast pos
  have lt : (paramQ box.lo:ℝ) < paramQ box.hi := by exact_mod_cast ord
  have hi : (paramQ box.hi:ℝ) < 1 := by exact_mod_cast last
  have s1 := positive_frame lo (lt.trans hi)
  have s2 := positive_frame (lo.trans lt) hi
  have lb : (lowerQ box:ℝ) = min (supportHalf (paramQ box.lo)) (supportHalf (paramQ box.hi)) := by
    simp [lowerQ]
  apply wall_clip fits lt inside.2.2 _ _ _ cc ss
  · rw [lb]; unfold supportHalf; exact le_min (by linarith [s1.1,s1.2]) (by linarith [s2.1,s2.2])
  · rw [lb]; exact min_le_left ..
  · rw [lb]; exact min_le_right ..

/-- `Tree.clipBox` with the side as a parameter. -/
def clipBox (size : ℕ) (box : Box) : Box :=
  let wall := wallInt box
  {box with xl := max box.xl wall, xr := min box.xr ((size:ℤ)*scale-wall),
            yl := max box.yl wall, yr := min box.yr ((size:ℤ)*scale-wall)}

theorem clip_mem {size : ℕ} {box : Box} {tile : USq} {turn : ℝ} (valid : validSlab box)
    (inside : InBox box tile turn) (fits : tile.closedSet ⊆ SqPack.box size)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn) :
    InBox (clipBox size box) tile turn := by
  obtain ⟨xlo,xhi,ylo,yhi⟩ := slab_wall valid inside fits cc ss
  have floor : coordQ (wallInt box) ≤ lowerQ box := (div_le_iff₀ (by norm_num [scale])).mpr (Int.floor_le _)
  have wall : (coordQ (wallInt box):ℝ) ≤ lowerQ box := by exact_mod_cast floor
  have sub : coordQ ((size:ℤ)*scale-wallInt box) = (size:ℚ)-coordQ (wallInt box) := by
    have ne : ((scale:ℤ):ℚ) ≠ 0 := by norm_num [scale]
    unfold coordQ
    rw [eq_sub_iff_add_eq, ← add_div, div_eq_iff ne]
    push_cast; ring
  have far : (coordQ ((size:ℤ)*scale-wallInt box):ℝ) = (size:ℝ)-(coordQ (wallInt box):ℝ) := by
    rw [sub, Rat.cast_sub, Rat.cast_natCast]
  have xl : (coordQ (max box.xl (wallInt box)):ℝ) ≤ tile.x := by
    rw [coord_mono.map_max, Rat.cast_max]; exact max_le inside.1.1 (wall.trans xlo)
  have xr : tile.x ≤ (coordQ (min box.xr ((size:ℤ)*scale-wallInt box)):ℝ) := by
    rw [coord_mono.map_min, Rat.cast_min, far]; exact le_min inside.1.2 (by linarith)
  have yl : (coordQ (max box.yl (wallInt box)):ℝ) ≤ tile.y := by
    rw [coord_mono.map_max, Rat.cast_max]; exact max_le inside.2.1.1 (wall.trans ylo)
  have yr : tile.y ≤ (coordQ (min box.yr ((size:ℤ)*scale-wallInt box)):ℝ) := by
    rw [coord_mono.map_min, Rat.cast_min, far]; exact le_min inside.2.1.2 (by linarith)
  exact ⟨⟨xl,xr⟩,⟨yl,yr⟩,inside.2.2⟩

/-- `Tree.emptyQ` with the side as a parameter: no fitted tile has its centre in the box. -/
def emptyQ (size : ℕ) (box : Box) : Bool :=
  decide (coordQ box.xr < lowerQ box ∨ (size:ℚ)-coordQ box.xl < lowerQ box ∨
    coordQ box.yr < lowerQ box ∨ (size:ℚ)-coordQ box.yl < lowerQ box)

theorem empty_sound {size : ℕ} {box : Box} {tile : USq} {turn : ℝ} (valid : validSlab box)
    (inside : InBox box tile turn) (fits : tile.closedSet ⊆ SqPack.box size)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (empty : emptyQ size box = true) : False := by
  obtain ⟨xl,xr,yl,yr⟩ := slab_wall valid inside fits cc ss
  obtain ⟨⟨px,qx⟩,⟨py,qy⟩,_⟩ := inside
  simp only [emptyQ,decide_eq_true_eq] at empty
  rcases empty with first | second | third | fourth
  · have h : (coordQ box.xr:ℝ) < lowerQ box := by exact_mod_cast first
    linarith only [xl,qx,h]
  · have h : (size:ℝ)-coordQ box.xl < lowerQ box := by exact_mod_cast second
    linarith only [xr,px,h]
  · have h : (coordQ box.yr:ℝ) < lowerQ box := by exact_mod_cast third
    linarith only [yl,qy,h]
  · have h : (size:ℝ)-coordQ box.yl < lowerQ box := by exact_mod_cast fourth
    linarith only [yr,py,h]

/-- Team 1's `areaOrLines` without the area codes: `E` = the box holds no fitted centre, any other leaf code
goes to the line check on the clipped box. -/
def lineRule (size : ℕ) (lineCheck : Char → Box → Bool) (code : Char) (box : Box) : Bool :=
  decide (validSlab box) && (if code == 'E' then emptyQ size box else lineCheck code (clipBox size box))

theorem rule_tree_mass (table : List (List ℕ)) (size : ℕ) (lineCheck : Char → Box → Bool) (root : Box)
    (word : List Char)
    (lineSound : ∀ code box, lineCheck code box = true → ∀ tile turn, InBox box tile turn →
      Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
      (1000000000 : ENNReal) ≤ LineBoard.raw table tile.closedSet)
    (check : walk (lineRule size lineCheck) word [root] = true) (tile : USq) (turn : ℝ)
    (inside : InBox root tile turn) (fits : tile.closedSet ⊆ SqPack.box size)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn) :
    (1000000000 : ENNReal) ≤ LineBoard.raw table tile.closedSet := by
  apply walk_sound
    (good := fun box => InBox box tile turn → (1000000000 : ENNReal) ≤ LineBoard.raw table tile.closedSet)
    (test := lineRule size lineCheck) ?_ ?_ word [root] check root (by simp) inside
  · intro code box accepted mem
    simp only [lineRule,Bool.and_eq_true,decide_eq_true_eq] at accepted
    obtain ⟨slab,pass⟩ := accepted
    split at pass
    · exact (empty_sound slab mem fits cc ss pass).elim
    · exact lineSound _ _ pass tile turn (clip_mem slab mem fits cc ss) cc ss
  · intro code box lbox rbox result left right mem
    exact (split_covers result mem).elim left right

private theorem encoded_edge (edge : GridLayer) :
    encodedLayer (edgeLine edge).1 ((edge.start*524288,(edge.start+edge.len)*524288,10*edge.units) : Segment) =
      edge.toRLayer := by
  cases edge
  simp [encodedLayer,edgeLine,coordQ,scale,GridLayer.toRLayer] <;> ring_nf <;> simp

private theorem supplied_edges (edges : List GridLayer) :
    supplied (edges.map edgeLine) = edges.map GridLayer.toRLayer := by
  induction edges with
  | nil => rfl
  | cons edge edges ih =>
    change encodedLayer (edgeLine edge).1 _ :: supplied (edges.map edgeLine) = _
    rw [encoded_edge,ih,List.map_cons]

/-- The gap-coded selection of the literal table, one line a run of equal positions. -/
def edgeLines (table : List (List ℕ)) (gaps : List ℕ) : Lines :=
  mergeRuns ((chooseGaps gaps (LineBoard.edges 0 table)).map edgeLine)

theorem edgeLines_part (table : List (List ℕ)) (gaps : List ℕ) : BoardPart table (edgeLines table gaps) := by
  unfold BoardPart edgeLines
  rw [supplied_mergeRuns, supplied_edges]
  exact ((chooseGaps_sublist gaps (LineBoard.edges 0 table)).map GridLayer.toRLayer).subperm

/-- Every fitted tile of the box (centre and half-angle parameter inside it) weighs at least 10^9 on the
literal line board. -/
def RootGood (table : List (List ℕ)) (size : ℕ) (box : Box) : Prop :=
  ∀ (tile : USq) (turn : ℝ), InBox box tile turn → tile.closedSet ⊆ SqPack.box size →
    Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
    (1000000000 : ENNReal) ≤ LineBoard.raw table tile.closedSet

theorem RootGood.of_split {table : List (List ℕ)} {size : ℕ} {code : Char} {box left right : Box}
    (cut : split code box = some (left, right))
    (first : RootGood table size left) (second : RootGood table size right) : RootGood table size box := by
  intro tile turn inside fits cc ss
  rcases split_covers cut inside with side | side
  · exact first tile turn side fits cc ss
  · exact second tile turn side fits cc ss

structure Cert where
  hGaps : List ℕ
  vGaps : List ℕ
  word : String

def Cert.passed (code : Cert) (table : List (List ℕ)) (size : ℕ) (box : Box) : Bool :=
  let hs := edgeLines table code.hGaps
  let vs := edgeLines table code.vGaps
  usable hs && usable vs && walk (lineRule size (lineLeaf hs vs)) code.word.toList [box]

theorem Cert.good (code : Cert) (table : List (List ℕ)) (size : ℕ) (box : Box)
    (passed : code.passed table size box = true) : RootGood table size box := by
  intro tile turn inside fits cc ss
  simp only [Cert.passed, Bool.and_eq_true] at passed
  obtain ⟨⟨uh, uv⟩, checked⟩ := passed
  exact rule_tree_mass table size _ box _
    (line_leaf_sound table _ _ (edgeLines_part ..) (edgeLines_part ..) uh uv)
    checked tile turn inside fits cc ss

/-- The root box of a tenth cell and a half-angle bin, in team 1's integer units
(`scale` = 5242880 a unit of length, `gain` = 16777216 a unit of `tan (angle / 2)`). -/
def rootBox (ix iy low high : ℤ) : Box := ⟨ix*524288,(ix+1)*524288,iy*524288,(iy+1)*524288,low,high⟩

#print axioms line_leaf_sound
#print axioms clip_mem
#print axioms empty_sound
#print axioms rule_tree_mass
#print axioms edgeLines_part
#print axioms RootGood.of_split
#print axioms Cert.good

end SqPack.T2.LineTree
