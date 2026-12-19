import MathProofs.PolyspacePoset.FrameRoot

/-! Closure certificates for the two syntax bounds. -/
namespace PolyspacePoset.Store
open Machine

theorem stride_bound {w : ℕ → ℕ} (hw : Poly w) : Poly (fun n => stride n (w n)) :=
  ((Poly.const 1).add hw).add digits_poly

theorem poly_litSize : Poly litSize :=
  ((Poly.const 2).mul digits_poly).add (Poly.const 1)

theorem poly_addSize {k : ℕ → ℕ} (hk : Poly k) :
    Poly (fun n => addSize (k n)) :=
  (Poly.const 1).add (hk.mul (((Poly.const 4).mul hk).add (Poly.const 150)))

theorem poly_timesSize {k : ℕ → ℕ} (hk : Poly k) :
    Poly (fun n => timesSize n (k n)) :=
  poly_litSize.add (hk.mul ((((Poly.const 2).mul (poly_addSize digits_poly)).add ((Poly.const
    10).mul digits_poly)).add (Poly.const 10)))

theorem poly_opSize : Poly opSize :=
  (poly_timesSize digits_poly).add (poly_addSize digits_poly)

theorem poly_pairSize : Poly pairSize :=
  (((Poly.const 7).mul digits_poly).add poly_opSize).add (Poly.const 4)

theorem poly_tempSize {k w : ℕ → ℕ} (hk : Poly k) (hw : Poly w) :
    Poly (fun n => tempSize (k n) (w n)) :=
  (hk.add ((Poly.const 3).mul hw)).add (Poly.const 3)

theorem poly_listSize {t k : ℕ → ℕ} (ht : Poly t) (hk : Poly k) :
    Poly (fun n => listSize n (t n) (k n)) :=
  poly_litSize.add (hk.mul (ht.add poly_pairSize))

theorem poly_itemSize {w : ℕ → ℕ} (hw : Poly w) :
    Poly (fun n => itemSize n (w n)) :=
  (((Poly.const 3).mul (((Poly.const 13).mul hw).add (Poly.const 1))).add (((((Poly.const 3).mul
    digits_poly).add (Poly.const 1)).add poly_litSize).add (Poly.const 1))).add (Poly.const 1)

theorem poly_searchSize {w k : ℕ → ℕ} (hw : Poly w) (hk : Poly k) :
    Poly (fun n => searchSize n (w n) (k n)) :=
  poly_litSize.add (hk.mul ((((poly_itemSize hw).add poly_pairSize).add poly_litSize).add
    (Poly.const 5)))

theorem poly_querySize {w k : ℕ → ℕ} (hw : Poly w) (hk : Poly k) :
    Poly (fun n => querySize n (w n) (k n)) :=
  ((((Poly.const 2).mul hw).add (Poly.const 1)).add (poly_searchSize hw hk)).add (poly_tempSize
    (hw.add digits_poly) digits_poly)

theorem poly_fileSize {w k t : ℕ → ℕ} (hw : Poly w) (hk : Poly k) (ht : Poly t) :
    Poly (fun n => fileSize n (w n) (k n) (t n)) :=
  (((Poly.const 1).add (hk.mul (((ht.add ((Poly.const 3).mul hw)).add (stride_bound hw)).add
    (Poly.const 6)))).add ((hk.mul (stride_bound hw)).add (((Poly.const 2).mul ((hk.add
    (Poly.const 1)).mul (stride_bound hw))).add (Poly.const 1)))).add (Poly.const 1)

theorem poly_boardReadSize : Poly boardReadSize :=
  poly_querySize key_poly width_poly

theorem poly_boardWriteSize {t : ℕ → ℕ} (ht : Poly t) :
    Poly (fun n => boardWriteSize n (t n)) :=
  poly_fileSize key_poly width_poly ht

theorem poly_scalarReadSize : Poly scalarReadSize :=
  poly_querySize field_poly (Poly.var.add (Poly.const 1))

theorem poly_pascalSize : Poly pascalSize :=
  poly_litSize.add ((poly_scalarReadSize.add poly_scalarReadSize).add poly_pairSize)

theorem poly_pascalRowSize : Poly pascalRowSize :=
  poly_fileSize field_poly (Poly.var.add (Poly.const 1)) poly_pascalSize

theorem poly_triangleSize {i : ℕ → ℕ} (hi : Poly i) :
    Poly (fun n => triangleSize n (i n)) :=
  poly_pascalRowSize.add (hi.mul (poly_pascalRowSize.add (poly_tempSize scalar_room_poly
    scalar_room_poly)))

theorem poly_chooseSize : Poly chooseSize :=
  ((poly_triangleSize Poly.var).add poly_scalarReadSize).add (poly_tempSize scalar_room_poly
    digits_poly)

theorem poly_bumpSize {t : ℕ → ℕ} (ht : Poly t) :
    Poly (fun n => bumpSize n (t n)) :=
  ((((Poly.const 2).mul ((poly_litSize.add ht).add poly_pairSize)).add poly_pairSize).add ht).add
    poly_pairSize

theorem poly_layerSize {t j : ℕ → ℕ} (ht : Poly t) (hj : Poly j) :
    Poly (fun n => layerSize n (t n) (j n)) :=
  ht.add (hj.mul ((poly_boardWriteSize (poly_bumpSize ht)).add (poly_tempSize board_room_poly
    digits_poly)))

theorem poly_fallSize {j : ℕ → ℕ} (hj : Poly j) :
    Poly (fun n => fallSize n (j n)) :=
  poly_litSize.add (hj.mul (poly_litSize.add poly_pairSize))

theorem poly_rowSize {t : ℕ → ℕ} (ht : Poly t) :
    Poly (fun n => rowSize n (t n)) :=
  (((((poly_fallSize Poly.var).add ht).add poly_pairSize).add poly_litSize).add (((poly_fallSize
    Poly.var).add (poly_listSize ht Poly.var)).add poly_pairSize)).add (poly_listSize
    ((poly_boardReadSize.add ht).add poly_pairSize) width_poly)

theorem poly_markSize : Poly markSize :=
  poly_boardReadSize.add ((((Poly.const 3).mul (Poly.const 1)).add ((poly_litSize.add
    poly_litSize).add (Poly.const 1))).add (Poly.const 1))

theorem poly_rightSize : Poly rightSize :=
  poly_layerSize poly_markSize Poly.var

theorem poly_leftSize : Poly leftSize :=
  (poly_chooseSize.add (poly_rowSize poly_rightSize)).add poly_pairSize

theorem poly_joinSize : Poly joinSize :=
  poly_listSize (poly_listSize (poly_rowSize poly_leftSize) (Poly.var.add (Poly.const 1)))
    (Poly.var.add (Poly.const 1))

theorem poly_emptySize : Poly emptySize :=
  poly_boardWriteSize (poly_rowSize poly_litSize)

theorem poly_singleSize : Poly singleSize :=
  poly_boardWriteSize poly_joinSize

theorem poly_refreshSize : Poly refreshSize :=
  poly_boardWriteSize ((poly_boardReadSize.add poly_joinSize).add poly_pairSize)

theorem poly_resumeSize : Poly resumeSize :=
  ((Poly.const 3).add ((poly_litSize.add poly_litSize).add (Poly.const 1))).add (Poly.const 1)

theorem poly_postSize : Poly postSize :=
  ((Poly.const 3).add ((poly_resumeSize.add poly_resumeSize).add (Poly.const 1))).add (Poly.const
    1)

theorem poly_termReadSize : Poly termReadSize :=
  poly_litSize.add (poly_listSize ((poly_boardReadSize.add poly_postSize).add poly_pairSize)
    width_poly)

theorem poly_termItemSize : Poly termItemSize :=
  ((Poly.const 1).add poly_termReadSize).add (poly_tempSize (board_room_poly.add digits_poly)
    digits_poly)

theorem poly_termSize : Poly termSize :=
  poly_listSize poly_termItemSize Poly.var

theorem poly_forkSize : Poly forkSize :=
  (((((Poly.const 3).mul board_room_poly).add ((Poly.const 2).mul (((Poly.const 1).add
    (((Poly.const 3).mul board_room_poly).add (Poly.const 1))).add (Poly.const 1)))).add
    (Poly.const 1)).add ((poly_refreshSize.add (((Poly.const 3).mul board_room_poly).add
    (Poly.const 1))).add (Poly.const 1))).add (Poly.const 1)

theorem poly_finishSize : Poly finishSize :=
  (poly_singleSize.add poly_forkSize).add poly_termSize

theorem poly_outerSize : Poly outerSize :=
  ((digits_poly.add ((Poly.const 3).mul candidate_size_poly)).add (((digits_poly.add
    (((((((Poly.const 3).mul digits_poly).add (Poly.const 1)).add (Poly.const 1)).add
    poly_pairSize).add (((Poly.const 3).mul digits_poly).add (Poly.const 1))).add (Poly.const
    1))).add (Poly.const 1)).add (Poly.const 1))).add (Poly.const 1)

theorem poly_innerSize : Poly innerSize :=
  ((board_room_poly.add ((Poly.const 3).mul candidate_size_poly)).add (((Poly.const 1).add
    (Poly.const 1)).add (Poly.const 1))).add (Poly.const 1)

theorem poly_pickSize : Poly pickSize :=
  ((board_room_poly.add ((Poly.const 3).mul choice_size_poly)).add (((Poly.const 1).add
    (Poly.const 1)).add (Poly.const 1))).add (Poly.const 1)

theorem poly_stepSize : Poly stepSize :=
  ((((((poly_emptySize.add (((poly_boardWriteSize poly_litSize).add (Poly.const 1)).add
    (Poly.const 1))).add poly_resumeSize).add poly_outerSize).add poly_innerSize).add (Poly.const
    3)).add poly_finishSize).add poly_pickSize

theorem poly_readSumSize {k : ℕ → ℕ} (hk : Poly k) :
    Poly (fun n => readSumSize n (k n)) :=
  poly_litSize.add (hk.mul (((digits_poly.add (poly_addSize digits_poly)).add ((Poly.const 3).mul
    digits_poly)).add (Poly.const 4)))

theorem poly_readFirstSize {k : ℕ → ℕ} (hk : Poly k) :
    Poly (fun n => readFirstSize n (k n)) :=
  (((Poly.const 2).mul (Poly.var.add (Poly.const 1))).add (Poly.const 1)).add (hk.mul
    ((((Poly.const 3).mul (((Poly.const 4).mul digits_poly).add (Poly.const 1))).add ((Poly.const
    2).mul (Poly.var.add (Poly.const 1)))).add (Poly.const 3)))

theorem poly_readSize : Poly readSize :=
  ((poly_readSumSize (Poly.var.add (Poly.const 1))).add (digits_poly.add (poly_readFirstSize
    (Poly.var.add (Poly.const 1))))).add (Poly.const 1)

theorem poly_binSize {k : ℕ → ℕ} (hk : Poly k) :
    Poly (fun n => binSize n (k n)) :=
  (Poly.const 1).add (hk.mul ((poly_litSize.add digits_poly).add (Poly.const 3)))

theorem poly_rootSize : Poly rootSize :=
  ((poly_binSize (Poly.var.add (Poly.const 1))).add (((Poly.var.add (Poly.const 1)).mul
    digits_poly).add poly_readSize)).add (Poly.const 1)

end PolyspacePoset.Store
