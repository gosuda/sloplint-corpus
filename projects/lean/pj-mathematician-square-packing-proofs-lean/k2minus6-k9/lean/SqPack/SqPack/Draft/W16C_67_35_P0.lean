import SqPack.Draft.W16C_67_35_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (67, 35) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 14 bands, 1386 leaves, 378630 leaf-records in 564 pieces of at most
1500 leaf-records (the largest: 1481); one kernel check a piece; the cell's 194 + 274 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_67_35

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_1 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX p0_5)) :=
  good_of_piece t0_5_1 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p0_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_6 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_7))))) :=
  good_of_piece t0_7_6 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_7))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_10 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7))))))) :=
  good_of_piece t0_7_10 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_11 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7))))))) :=
  good_of_piece t0_7_11 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_2 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_8))))) :=
  good_of_piece t0_8_2 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_3 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_8)))))) :=
  good_of_piece t0_8_3 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_8 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_8))))) :=
  good_of_piece t0_8_8 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_14 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_14 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_1 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_2))) :=
  good_of_piece t1_2_1 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_2 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_2))) :=
  good_of_piece t1_2_2 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX p1_5)) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p1_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_7 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX p1_7)) :=
  good_of_piece t1_7_7 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p1_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_7 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_8))))) :=
  good_of_piece t1_8_7 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_10 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_8))) :=
  good_of_piece t1_8_10 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_15 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8))))) :=
  good_of_piece t1_8_15 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 2048 2 3 (p2_0) :=
  good_of_piece t2_0_0 2048 2 3 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_1 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_1))) :=
  good_of_piece t2_1_1 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_4 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2))) :=
  good_of_piece t2_2_4 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_3 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_8)))) :=
  good_of_piece t2_8_3 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_6 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.rightX p2_8)) :=
  good_of_piece t2_8_6 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p2_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_8 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8)))) :=
  good_of_piece t2_8_8 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_3 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_1))) :=
  good_of_piece t3_1_3 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_1 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_7))))) :=
  good_of_piece t3_7_1 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_7))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_6 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_7))) :=
  good_of_piece t3_7_6 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_7 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_7))) :=
  good_of_piece t3_7_7 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_8 : PanelGood 2048 3 4 (NPanel.rightY (NPanel.rightX p3_7)) :=
  good_of_piece t3_7_8 2048 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p3_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_2 : PanelGood 2048 3 4 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8)))) :=
  good_of_piece t3_8_2 2048 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_2 : PanelGood 2048 4 5 (NPanel.rightY (NPanel.leftX p4_1)) :=
  good_of_piece t4_1_2 2048 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p4_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.leftX p4_2)) :=
  good_of_piece t4_2_0 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p4_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 2048 4 5 (p4_4) :=
  good_of_piece t4_4_0 2048 4 5 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_2 : PanelGood 2048 4 5 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_8)))) :=
  good_of_piece t4_8_2 2048 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_1_6 : PanelGood 2048 5 6 (NPanel.rightY (NPanel.rightX p5_1)) :=
  good_of_piece t5_1_6 2048 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p5_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_1 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_8)))) :=
  good_of_piece t5_8_1 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_3 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_8))) :=
  good_of_piece t5_8_3 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_1_3 : PanelGood 2048 6 7 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_1)))) :=
  good_of_piece t6_1_3 2048 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_1 : PanelGood 2048 6 7 (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))) :=
  good_of_piece t6_2_1 2048 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_5 : PanelGood 2048 6 7 (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_2))) :=
  good_of_piece t6_2_5 2048 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_7_0 : PanelGood 2048 6 7 (NPanel.leftX (NPanel.leftY (NPanel.leftX p6_7))) :=
  good_of_piece t6_7_0 2048 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p6_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_1_1 : PanelGood 2048 7 8 (NPanel.leftX (NPanel.leftY (NPanel.rightX p7_1))) :=
  good_of_piece t7_1_1 2048 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p7_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_2 : PanelGood 2048 7 8 (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2))) :=
  good_of_piece t7_2_2 2048 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_3 : PanelGood 2048 7 8 (NPanel.leftY (NPanel.rightX p7_2)) :=
  good_of_piece t7_2_3 2048 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p7_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_4_0 : PanelGood 2048 7 8 (p7_4) :=
  good_of_piece t7_4_0 2048 7 8 hs_eq vs_eq (p7_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_0 : PanelGood 2048 7 8 (NPanel.leftX p7_5) :=
  good_of_piece t7_5_0 2048 7 8 hs_eq vs_eq (NPanel.leftX p7_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_4 : PanelGood 2048 7 8 (NPanel.leftY (NPanel.rightX p7_8)) :=
  good_of_piece t7_8_4 2048 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p7_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_5 : PanelGood 2048 7 8 (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_8))) :=
  good_of_piece t7_8_5 2048 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_3 : PanelGood 2048 8 9 (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_8))) :=
  good_of_piece t8_8_3 2048 8 9 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_1_1 : PanelGood 2048 9 10 (NPanel.rightX p9_1) :=
  good_of_piece t9_1_1 2048 9 10 hs_eq vs_eq (NPanel.rightX p9_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_5 : PanelGood 2048 9 10 (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_2))) :=
  good_of_piece t9_2_5 2048 9 10 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_7_0 : PanelGood 2048 9 10 (NPanel.leftX (NPanel.leftY (NPanel.leftX p9_7))) :=
  good_of_piece t9_7_0 2048 9 10 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p9_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_7_6 : PanelGood 2048 9 10 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p9_7)))) :=
  good_of_piece t9_7_6 2048 9 10 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p9_7)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_7_7 : PanelGood 2048 9 10 (NPanel.rightY (NPanel.rightX p9_7)) :=
  good_of_piece t9_7_7 2048 9 10 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p9_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_0_0 : PanelGood 2048 10 11 (p10_0) :=
  good_of_piece t10_0_0 2048 10 11 hs_eq vs_eq (p10_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_1 : PanelGood 2048 10 11 (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2))) :=
  good_of_piece t10_2_1 2048 10 11 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_3_0 : PanelGood 2048 10 11 (p10_3) :=
  good_of_piece t10_3_0 2048 10 11 hs_eq vs_eq (p10_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_5_1 : PanelGood 2048 10 11 (NPanel.rightX p10_5) :=
  good_of_piece t10_5_1 2048 10 11 hs_eq vs_eq (NPanel.rightX p10_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_6_0 : PanelGood 2048 10 11 (p10_6) :=
  good_of_piece t10_6_0 2048 10 11 hs_eq vs_eq (p10_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_8_5 : PanelGood 2048 10 11 (NPanel.leftX (NPanel.rightY (NPanel.rightX p10_8))) :=
  good_of_piece t10_8_5 2048 10 11 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p10_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_2_0 : PanelGood 2048 11 12 (NPanel.leftY (NPanel.leftX p11_2)) :=
  good_of_piece t11_2_0 2048 11 12 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p11_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_2_2 : PanelGood 2048 11 12 (NPanel.rightX (NPanel.rightY (NPanel.leftX p11_2))) :=
  good_of_piece t11_2_2 2048 11 12 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p11_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_4_0 : PanelGood 2048 11 12 (p11_4) :=
  good_of_piece t11_4_0 2048 11 12 hs_eq vs_eq (p11_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_7_1 : PanelGood 2048 11 12 (NPanel.rightX (NPanel.leftY (NPanel.leftX p11_7))) :=
  good_of_piece t11_7_1 2048 11 12 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p11_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_8_1 : PanelGood 2048 11 12 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p11_8)))) :=
  good_of_piece t11_8_1 2048 11 12 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p11_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_8_2 : PanelGood 2048 11 12 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p11_8)))) :=
  good_of_piece t11_8_2 2048 11 12 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p11_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_8_3 : PanelGood 2048 11 12 (NPanel.rightX (NPanel.rightY (NPanel.leftX p11_8))) :=
  good_of_piece t11_8_3 2048 11 12 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p11_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_2_11 : PanelGood 1024 6 7 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_2)))))))))))) :=
  good_of_piece t12_2_11 1024 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_2)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_2_12 : PanelGood 1024 6 7 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_2)))))))))))) :=
  good_of_piece t12_2_12 1024 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_2)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_2_18 : PanelGood 1024 6 7 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_2))))))))) :=
  good_of_piece t12_2_18 1024 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_2_40 : PanelGood 1024 6 7 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p12_2)))))) :=
  good_of_piece t12_2_40 1024 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p12_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_2_45 : PanelGood 1024 6 7 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p12_2)))))))))))) :=
  good_of_piece t12_2_45 1024 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p12_2)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_2_57 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p12_2))))) :=
  good_of_piece t12_2_57 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p12_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_7 : PanelGood 1024 6 7 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p12_8)))))))))) :=
  good_of_piece t12_8_7 1024 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p12_8)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_16 : PanelGood 1024 6 7 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p12_8))))) :=
  good_of_piece t12_8_16 1024 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p12_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_1_2 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.leftX p13_1)) :=
  good_of_piece t13_1_2 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p13_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_6_0 : PanelGood 1024 7 8 (p13_6) :=
  good_of_piece t13_6_0 1024 7 8 hs_eq vs_eq (p13_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_7_3 : PanelGood 1024 7 8 (NPanel.leftX (NPanel.leftY (NPanel.rightX p13_7))) :=
  good_of_piece t13_7_3 1024 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p13_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_8_0 : PanelGood 1024 7 8 (NPanel.leftY (NPanel.leftX p13_8)) :=
  good_of_piece t13_8_0 1024 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p13_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_8_2 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p13_8)))) :=
  good_of_piece t13_8_2 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p13_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_8_4 : PanelGood 1024 7 8 (NPanel.leftY (NPanel.rightX p13_8)) :=
  good_of_piece t13_8_4 1024 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p13_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_8_9 : PanelGood 1024 7 8 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p13_8))))) :=
  good_of_piece t13_8_9 1024 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p13_8))))) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_67_35
