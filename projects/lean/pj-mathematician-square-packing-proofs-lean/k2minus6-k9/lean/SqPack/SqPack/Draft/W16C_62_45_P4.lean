import SqPack.Draft.W16C_62_45_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (62, 45) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 16 bands, 926 leaves, 258029 leaf-records in 368 pieces of at most
1500 leaf-records (the largest: 1498); one kernel check a piece; the cell's 202 + 259 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_62_45

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_2 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX p0_7)) :=
  good_of_piece t0_7_2 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p0_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_1 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_8)))) :=
  good_of_piece t0_8_1 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_2 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_8))))) :=
  good_of_piece t1_8_2 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_7 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_8))))) :=
  good_of_piece t1_8_7 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_8 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX p1_8)) :=
  good_of_piece t1_8_8 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p1_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX p2_2)) :=
  good_of_piece t2_2_0 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p2_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_2 : PanelGood 2048 2 3 (NPanel.rightX p2_2) :=
  good_of_piece t2_2_2 2048 2 3 hs_eq vs_eq (NPanel.rightX p2_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 2048 2 3 (p2_3) :=
  good_of_piece t2_3_0 2048 2 3 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_9 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.rightX p2_8)) :=
  good_of_piece t2_8_9 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p2_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 2048 3 4 (p3_0) :=
  good_of_piece t3_0_0 2048 3 4 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 2048 3 4 (p3_1) :=
  good_of_piece t3_1_0 2048 3 4 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 2048 3 4 (NPanel.leftX p3_5) :=
  good_of_piece t3_5_0 2048 3 4 hs_eq vs_eq (NPanel.leftX p3_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_1 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_7))) :=
  good_of_piece t3_7_1 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_5 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_8)))) :=
  good_of_piece t3_8_5 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_1 : PanelGood 2048 4 5 (NPanel.rightX p4_5) :=
  good_of_piece t4_5_1 2048 4 5 hs_eq vs_eq (NPanel.rightX p4_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 2048 4 5 (p4_6) :=
  good_of_piece t4_6_0 2048 4 5 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_2 : PanelGood 2048 4 5 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_8))))) :=
  good_of_piece t4_8_2 2048 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_1_0 : PanelGood 2048 5 6 (p5_1) :=
  good_of_piece t5_1_0 2048 5 6 hs_eq vs_eq (p5_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_4_0 : PanelGood 2048 5 6 (p5_4) :=
  good_of_piece t5_4_0 2048 5 6 hs_eq vs_eq (p5_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_2 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_8))))) :=
  good_of_piece t5_8_2 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_3 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_8)))))) :=
  good_of_piece t5_8_3 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_4 : PanelGood 2048 5 6 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_8)))))) :=
  good_of_piece t5_8_4 2048 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_3_0 : PanelGood 2048 6 7 (p6_3) :=
  good_of_piece t6_3_0 2048 6 7 hs_eq vs_eq (p6_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_6_0 : PanelGood 2048 6 7 (p6_6) :=
  good_of_piece t6_6_0 2048 6 7 hs_eq vs_eq (p6_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_7_1 : PanelGood 2048 6 7 (NPanel.rightX p6_7) :=
  good_of_piece t6_7_1 2048 6 7 hs_eq vs_eq (NPanel.rightX p6_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_0 : PanelGood 2048 6 7 (NPanel.leftY (NPanel.leftX p6_8)) :=
  good_of_piece t6_8_0 2048 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p6_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_1 : PanelGood 2048 6 7 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_8)))) :=
  good_of_piece t6_8_1 2048 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_4 : PanelGood 2048 6 7 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_8)))))) :=
  good_of_piece t6_8_4 2048 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_6 : PanelGood 2048 6 7 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_8))))) :=
  good_of_piece t6_8_6 2048 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_9 : PanelGood 2048 6 7 (NPanel.rightY (NPanel.rightX p6_8)) :=
  good_of_piece t6_8_9 2048 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p6_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_0 : PanelGood 2048 7 8 (NPanel.leftY (NPanel.leftX p7_8)) :=
  good_of_piece t7_8_0 2048 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p7_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_6 : PanelGood 2048 7 8 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_8))))) :=
  good_of_piece t7_8_6 2048 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_8 : PanelGood 2048 7 8 (NPanel.leftY (NPanel.rightX p7_8)) :=
  good_of_piece t7_8_8 2048 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p7_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_1_0 : PanelGood 2048 8 9 (p8_1) :=
  good_of_piece t8_1_0 2048 8 9 hs_eq vs_eq (p8_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_4_0 : PanelGood 2048 8 9 (p8_4) :=
  good_of_piece t8_4_0 2048 8 9 hs_eq vs_eq (p8_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_5_0 : PanelGood 2048 8 9 (NPanel.leftX p8_5) :=
  good_of_piece t8_5_0 2048 8 9 hs_eq vs_eq (NPanel.leftX p8_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_7_0 : PanelGood 2048 8 9 (NPanel.leftX p8_7) :=
  good_of_piece t8_7_0 2048 8 9 hs_eq vs_eq (NPanel.leftX p8_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_7 : PanelGood 2048 8 9 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_8))))) :=
  good_of_piece t8_8_7 2048 8 9 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_9 : PanelGood 2048 8 9 (NPanel.rightY (NPanel.rightX p8_8)) :=
  good_of_piece t8_8_9 2048 8 9 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p8_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_0 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.leftX p9_2)) :=
  good_of_piece t9_2_0 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p9_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_5_1 : PanelGood 2048 9 10 (NPanel.rightX p9_5) :=
  good_of_piece t9_5_1 2048 9 10 hs_eq vs_eq (NPanel.rightX p9_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_7_0 : PanelGood 2048 9 10 (NPanel.leftX p9_7) :=
  good_of_piece t9_7_0 2048 9 10 hs_eq vs_eq (NPanel.leftX p9_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_7_1 : PanelGood 2048 9 10 (NPanel.rightX p9_7) :=
  good_of_piece t9_7_1 2048 9 10 hs_eq vs_eq (NPanel.rightX p9_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_2 : PanelGood 2048 9 10 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_8))))) :=
  good_of_piece t9_8_2 2048 9 10 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_3 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_8)))))) :=
  good_of_piece t9_8_3 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_5 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p9_8)))) :=
  good_of_piece t9_8_5 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p9_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_8 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.rightX p9_8)) :=
  good_of_piece t9_8_8 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p9_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_0_0 : PanelGood 2048 10 11 (p10_0) :=
  good_of_piece t10_0_0 2048 10 11 hs_eq vs_eq (p10_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_1 : PanelGood 2048 10 11 (NPanel.rightY (NPanel.leftX p10_2)) :=
  good_of_piece t10_2_1 2048 10 11 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p10_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_2 : PanelGood 2048 10 11 (NPanel.rightX p10_2) :=
  good_of_piece t10_2_2 2048 10 11 hs_eq vs_eq (NPanel.rightX p10_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_3_0 : PanelGood 2048 11 12 (p11_3) :=
  good_of_piece t11_3_0 2048 11 12 hs_eq vs_eq (p11_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_6_0 : PanelGood 2048 11 12 (p11_6) :=
  good_of_piece t11_6_0 2048 11 12 hs_eq vs_eq (p11_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_8_0 : PanelGood 2048 11 12 (NPanel.leftY (NPanel.leftX p11_8)) :=
  good_of_piece t11_8_0 2048 11 12 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p11_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_0_0 : PanelGood 2048 12 13 (p12_0) :=
  good_of_piece t12_0_0 2048 12 13 hs_eq vs_eq (p12_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_5 : PanelGood 2048 12 13 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p12_8)))) :=
  good_of_piece t12_8_5 2048 12 13 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p12_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_8 : PanelGood 2048 12 13 (NPanel.leftY (NPanel.rightX p12_8)) :=
  good_of_piece t12_8_8 2048 12 13 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p12_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_2_1 : PanelGood 2048 13 14 (NPanel.rightY (NPanel.leftX p13_2)) :=
  good_of_piece t13_2_1 2048 13 14 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p13_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_5_1 : PanelGood 2048 13 14 (NPanel.rightX p13_5) :=
  good_of_piece t13_5_1 2048 13 14 hs_eq vs_eq (NPanel.rightX p13_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_7_0 : PanelGood 2048 13 14 (p13_7) :=
  good_of_piece t13_7_0 2048 13 14 hs_eq vs_eq (p13_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_8_1 : PanelGood 2048 13 14 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p13_8)))) :=
  good_of_piece t13_8_1 2048 13 14 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p13_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_8_3 : PanelGood 2048 13 14 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p13_8)))))) :=
  good_of_piece t13_8_3 2048 13 14 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p13_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_8_5 : PanelGood 2048 13 14 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p13_8)))) :=
  good_of_piece t13_8_5 2048 13 14 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p13_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_8_6 : PanelGood 2048 13 14 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p13_8))))) :=
  good_of_piece t13_8_6 2048 13 14 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p13_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_8_7 : PanelGood 2048 13 14 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p13_8))))) :=
  good_of_piece t13_8_7 2048 13 14 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p13_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_5_0 : PanelGood 2048 14 15 (NPanel.leftX p14_5) :=
  good_of_piece t14_5_0 2048 14 15 hs_eq vs_eq (NPanel.leftX p14_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_2 : PanelGood 2048 14 15 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p14_8))))) :=
  good_of_piece t14_8_2 2048 14 15 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p14_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_1_0 : PanelGood 2048 15 16 (p15_1) :=
  good_of_piece t15_1_0 2048 15 16 hs_eq vs_eq (p15_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_2_0 : PanelGood 2048 15 16 (NPanel.leftY (NPanel.leftX p15_2)) :=
  good_of_piece t15_2_0 2048 15 16 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p15_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_7_0 : PanelGood 2048 15 16 (p15_7) :=
  good_of_piece t15_7_0 2048 15 16 hs_eq vs_eq (p15_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_8_4 : PanelGood 2048 15 16 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p15_8)))))) :=
  good_of_piece t15_8_4 2048 15 16 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p15_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_8_8 : PanelGood 2048 15 16 (NPanel.leftY (NPanel.rightX p15_8)) :=
  good_of_piece t15_8_8 2048 15 16 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p15_8)) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_62_45
