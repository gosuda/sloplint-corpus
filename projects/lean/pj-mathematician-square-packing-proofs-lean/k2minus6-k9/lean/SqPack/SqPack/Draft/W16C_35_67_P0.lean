import SqPack.Draft.W16C_35_67_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (35, 67) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 14 bands, 1043 leaves, 285940 leaf-records in 402 pieces of at most
1500 leaf-records (the largest: 1499); one kernel check a piece; the cell's 278 + 195 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_35_67

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_4 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_3))) :=
  good_of_piece t0_3_4 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_5 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_3)))) :=
  good_of_piece t0_3_5 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_7 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_3))) :=
  good_of_piece t0_3_7 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_1 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5)))) :=
  good_of_piece t0_5_1 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_4 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5))))))) :=
  good_of_piece t0_5_4 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_5 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5)))))) :=
  good_of_piece t0_5_5 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_8 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6)))) :=
  good_of_piece t0_6_8 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (NPanel.leftX p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_6 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_6 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_2 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_5)))) :=
  good_of_piece t1_5_2 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (NPanel.leftX p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_4 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6)))))) :=
  good_of_piece t1_6_4 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_2 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_8))) :=
  good_of_piece t1_8_2 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 2048 2 3 (p2_1) :=
  good_of_piece t2_1_0 2048 2 3 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_1 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_3)))) :=
  good_of_piece t2_3_1 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 2048 2 3 (p2_4) :=
  good_of_piece t2_4_0 2048 2 3 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX p2_5)) :=
  good_of_piece t2_5_0 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p2_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_1 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_6))) :=
  good_of_piece t2_6_1 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_1 : PanelGood 2048 2 3 (NPanel.rightX p2_7) :=
  good_of_piece t2_7_1 2048 2 3 hs_eq vs_eq (NPanel.rightX p2_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 2048 2 3 (NPanel.leftX p2_8) :=
  good_of_piece t2_8_0 2048 2 3 hs_eq vs_eq (NPanel.leftX p2_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_1 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.rightX p2_8)) :=
  good_of_piece t2_8_1 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p2_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_4 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8))))) :=
  good_of_piece t2_8_4 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_4 : PanelGood 2048 3 4 (NPanel.rightX p3_5) :=
  good_of_piece t3_5_4 2048 3 4 hs_eq vs_eq (NPanel.rightX p3_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_4 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_6))) :=
  good_of_piece t3_6_4 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 2048 3 4 (NPanel.leftX p3_7) :=
  good_of_piece t3_7_0 2048 3 4 hs_eq vs_eq (NPanel.leftX p3_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_5 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8))))) :=
  good_of_piece t3_8_5 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 2048 4 5 (p4_1) :=
  good_of_piece t4_1_0 2048 4 5 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_3 : PanelGood 2048 4 5 (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_3))) :=
  good_of_piece t4_3_3 2048 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_1 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_5)))) :=
  good_of_piece t4_5_1 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_1 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.rightX p4_8)) :=
  good_of_piece t4_8_1 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p4_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_2 : PanelGood 2048 4 5 (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_8))) :=
  good_of_piece t4_8_2 2048 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_3 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))) :=
  good_of_piece t4_8_3 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_5 : PanelGood 2048 4 5 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8))))) :=
  good_of_piece t4_8_5 2048 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_0_0 : PanelGood 2048 5 6 (p5_0) :=
  good_of_piece t5_0_0 2048 5 6 hs_eq vs_eq (p5_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_0 : PanelGood 2048 5 6 (p5_2) :=
  good_of_piece t5_2_0 2048 5 6 hs_eq vs_eq (p5_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_3_1 : PanelGood 2048 5 6 (NPanel.rightY (NPanel.leftX p5_3)) :=
  good_of_piece t5_3_1 2048 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p5_3)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_3 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_5))) :=
  good_of_piece t5_5_3 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_2 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_6))) :=
  good_of_piece t5_6_2 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_3 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_6))) :=
  good_of_piece t5_6_3 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_4 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_6)))) :=
  good_of_piece t5_6_4 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_4 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_8))))) :=
  good_of_piece t5_8_4 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_4_0 : PanelGood 2048 6 7 (p6_4) :=
  good_of_piece t6_4_0 2048 6 7 hs_eq vs_eq (p6_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_6_0 : PanelGood 2048 6 7 (NPanel.leftX p6_6) :=
  good_of_piece t6_6_0 2048 6 7 hs_eq vs_eq (NPanel.leftX p6_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_6_1 : PanelGood 2048 6 7 (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_6))) :=
  good_of_piece t6_6_1 2048 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_7_0 : PanelGood 2048 6 7 (p6_7) :=
  good_of_piece t6_7_0 2048 6 7 hs_eq vs_eq (p6_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_1 : PanelGood 2048 6 7 (NPanel.leftY (NPanel.rightX p6_8)) :=
  good_of_piece t6_8_1 2048 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p6_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_3_0 : PanelGood 2048 7 8 (NPanel.leftY (NPanel.leftX p7_3)) :=
  good_of_piece t7_3_0 2048 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p7_3)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_3_2 : PanelGood 2048 7 8 (NPanel.rightX p7_3) :=
  good_of_piece t7_3_2 2048 7 8 hs_eq vs_eq (NPanel.rightX p7_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_6_2 : PanelGood 2048 7 8 (NPanel.rightX (NPanel.leftY (NPanel.rightX p7_6))) :=
  good_of_piece t7_6_2 2048 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p7_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_1 : PanelGood 2048 7 8 (NPanel.leftY (NPanel.rightX p7_8)) :=
  good_of_piece t7_8_1 2048 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p7_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_3_1 : PanelGood 2048 8 9 (NPanel.rightY (NPanel.leftX p8_3)) :=
  good_of_piece t8_3_1 2048 8 9 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p8_3)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_4_0 : PanelGood 2048 8 9 (p8_4) :=
  good_of_piece t8_4_0 2048 8 9 hs_eq vs_eq (p8_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_5_1 : PanelGood 2048 8 9 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_5)))) :=
  good_of_piece t8_5_1 2048 8 9 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_5_3 : PanelGood 2048 8 9 (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_5))) :=
  good_of_piece t8_5_3 2048 8 9 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_0 : PanelGood 2048 8 9 (NPanel.leftX p8_8) :=
  good_of_piece t8_8_0 2048 8 9 hs_eq vs_eq (NPanel.leftX p8_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_1_0 : PanelGood 2048 9 10 (p9_1) :=
  good_of_piece t9_1_0 2048 9 10 hs_eq vs_eq (p9_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_5_0 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.leftX p9_5)) :=
  good_of_piece t9_5_0 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p9_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_5_4 : PanelGood 2048 9 10 (NPanel.rightX p9_5) :=
  good_of_piece t9_5_4 2048 9 10 hs_eq vs_eq (NPanel.rightX p9_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_3 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_8)))) :=
  good_of_piece t9_8_3 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_3_0 : PanelGood 2048 10 11 (NPanel.leftY (NPanel.leftX p10_3)) :=
  good_of_piece t10_3_0 2048 10 11 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p10_3)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_5_3 : PanelGood 2048 10 11 (NPanel.rightX (NPanel.rightY (NPanel.leftX p10_5))) :=
  good_of_piece t10_5_3 2048 10 11 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p10_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_7_0 : PanelGood 2048 10 11 (p10_7) :=
  good_of_piece t10_7_0 2048 10 11 hs_eq vs_eq (p10_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_8_4 : PanelGood 2048 10 11 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p10_8))))) :=
  good_of_piece t10_8_4 2048 10 11 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p10_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_8_5 : PanelGood 2048 10 11 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p10_8))))) :=
  good_of_piece t10_8_5 2048 10 11 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p10_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_5_1 : PanelGood 2048 11 12 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p11_5)))) :=
  good_of_piece t11_5_1 2048 11 12 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p11_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_6_1 : PanelGood 2048 11 12 (NPanel.leftY (NPanel.rightX p11_6)) :=
  good_of_piece t11_6_1 2048 11 12 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p11_6)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_7_0 : PanelGood 2048 11 12 (p11_7) :=
  good_of_piece t11_7_0 2048 11 12 hs_eq vs_eq (p11_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_8_5 : PanelGood 2048 11 12 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p11_8))))) :=
  good_of_piece t11_8_5 2048 11 12 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p11_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_0_0 : PanelGood 1024 6 7 (p12_0) :=
  good_of_piece t12_0_0 1024 6 7 hs_eq vs_eq (p12_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_2_0 : PanelGood 1024 6 7 (p12_2) :=
  good_of_piece t12_2_0 1024 6 7 hs_eq vs_eq (p12_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_5_4 : PanelGood 1024 6 7 (NPanel.rightX p12_5) :=
  good_of_piece t12_5_4 1024 6 7 hs_eq vs_eq (NPanel.rightX p12_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_6_1 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.leftY (NPanel.rightX p12_6))) :=
  good_of_piece t12_6_1 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p12_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_6_5 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.rightY (NPanel.rightX p12_6))) :=
  good_of_piece t12_6_5 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p12_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_6_8 : PanelGood 1024 6 7 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p12_6))))) :=
  good_of_piece t12_6_8 1024 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p12_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_0 : PanelGood 1024 6 7 (NPanel.leftX p12_8) :=
  good_of_piece t12_8_0 1024 6 7 hs_eq vs_eq (NPanel.leftX p12_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_3 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_8))))))) :=
  good_of_piece t12_8_3 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_11 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p12_8))))) :=
  good_of_piece t12_8_11 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p12_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_2_0 : PanelGood 1024 7 8 (p13_2) :=
  good_of_piece t13_2_0 1024 7 8 hs_eq vs_eq (p13_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_6_3 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6)))) :=
  good_of_piece t13_6_3 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_7_2 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.rightX p13_7)) :=
  good_of_piece t13_7_2 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p13_7)) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_35_67
