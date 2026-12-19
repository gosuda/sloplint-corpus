import SqPack.Draft.W16C_64_25_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (64, 25) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 15 bands, 1457 leaves, 335150 leaf-records in 494 pieces of at most
1500 leaf-records (the largest: 1490); one kernel check a piece; the cell's 197 + 233 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_64_25

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_12 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_1)))))) :=
  good_of_piece t0_1_12 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_1)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_5 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2))))))) :=
  good_of_piece t0_2_5 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_6 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_2)))) :=
  good_of_piece t0_2_6 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_1 : PanelGood 2048 0 1 (NPanel.rightX p0_8) :=
  good_of_piece t0_8_1 2048 0 1 hs_eq vs_eq (NPanel.rightX p0_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_3 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_1)))) :=
  good_of_piece t1_1_3 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_9 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_1))))))) :=
  good_of_piece t1_1_9 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_1))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_12 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_1))))) :=
  good_of_piece t1_1_12 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_1))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_14 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX p1_1)) :=
  good_of_piece t1_1_14 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p1_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_2 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_2))))) :=
  good_of_piece t1_2_2 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_9 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_2)))) :=
  good_of_piece t1_2_9 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_18 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_2))))) :=
  good_of_piece t1_2_18 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_3 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_5))) :=
  good_of_piece t1_5_3 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_1 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_1))) :=
  good_of_piece t2_1_1 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_2 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.leftX p2_1)) :=
  good_of_piece t2_1_2 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p2_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_1 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2)))) :=
  good_of_piece t2_2_1 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_10 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2))))) :=
  good_of_piece t2_2_10 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_11 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_2)))) :=
  good_of_piece t2_2_11 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_12 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_2)))))) :=
  good_of_piece t2_2_12 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_14 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_2)))))))) :=
  good_of_piece t2_2_14 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 2048 2 3 (p2_7) :=
  good_of_piece t2_7_0 2048 2 3 hs_eq vs_eq (p2_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 2048 2 3 (NPanel.leftX p2_8) :=
  good_of_piece t2_8_0 2048 2 3 hs_eq vs_eq (NPanel.leftX p2_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_1))) :=
  good_of_piece t3_1_0 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_4 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_1))))) :=
  good_of_piece t3_1_4 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_1))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_5 : PanelGood 2048 3 4 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_1)))) :=
  good_of_piece t3_1_5 2048 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 2048 3 4 (p3_3) :=
  good_of_piece t3_3_0 2048 3 4 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_7 : PanelGood 2048 4 5 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_1))))))) :=
  good_of_piece t4_1_7 2048 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_1))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.leftX p4_2)) :=
  good_of_piece t4_2_0 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p4_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_2 : PanelGood 2048 4 5 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2)))) :=
  good_of_piece t4_2_2 2048 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_10 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_2)))))) :=
  good_of_piece t4_2_10 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 2048 4 5 (p4_7) :=
  good_of_piece t4_7_0 2048 4 5 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_1_3 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p5_1))))) :=
  good_of_piece t5_1_3 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p5_1))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_1_8 : PanelGood 2048 5 6 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_1)))) :=
  good_of_piece t5_1_8 2048 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_6 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_2)))))) :=
  good_of_piece t5_2_6 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_2 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_5))) :=
  good_of_piece t5_5_2 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_3 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_5))) :=
  good_of_piece t5_5_3 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_1 : PanelGood 2048 5 6 (NPanel.rightX p5_8) :=
  good_of_piece t5_8_1 2048 5 6 hs_eq vs_eq (NPanel.rightX p5_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_5 : PanelGood 2048 6 7 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_2)))) :=
  good_of_piece t6_2_5 2048 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_11 : PanelGood 2048 6 7 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_2))))) :=
  good_of_piece t6_2_11 2048 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_4_0 : PanelGood 2048 6 7 (p6_4) :=
  good_of_piece t6_4_0 2048 6 7 hs_eq vs_eq (p6_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_5_3 : PanelGood 2048 6 7 (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_5))) :=
  good_of_piece t6_5_3 2048 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_6_0 : PanelGood 2048 6 7 (p6_6) :=
  good_of_piece t6_6_0 2048 6 7 hs_eq vs_eq (p6_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_1_0 : PanelGood 2048 7 8 (NPanel.leftX (NPanel.leftY (NPanel.leftX p7_1))) :=
  good_of_piece t7_1_0 2048 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p7_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_1_2 : PanelGood 2048 7 8 (NPanel.rightY (NPanel.leftX p7_1)) :=
  good_of_piece t7_1_2 2048 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p7_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_1_5 : PanelGood 2048 7 8 (NPanel.rightX (NPanel.leftY (NPanel.rightX p7_1))) :=
  good_of_piece t7_1_5 2048 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p7_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_0 : PanelGood 2048 7 8 (NPanel.leftX p7_5) :=
  good_of_piece t7_5_0 2048 7 8 hs_eq vs_eq (NPanel.leftX p7_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_1_3 : PanelGood 2048 8 9 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p8_1)))) :=
  good_of_piece t8_1_3 2048 8 9 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p8_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_1_4 : PanelGood 2048 8 9 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p8_1)))) :=
  good_of_piece t8_1_4 2048 8 9 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p8_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_2 : PanelGood 2048 8 9 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2)))) :=
  good_of_piece t8_2_2 2048 8 9 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_3 : PanelGood 2048 8 9 (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_2))) :=
  good_of_piece t8_2_3 2048 8 9 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_4_0 : PanelGood 2048 8 9 (p8_4) :=
  good_of_piece t8_4_0 2048 8 9 hs_eq vs_eq (p8_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_0 : PanelGood 2048 8 9 (NPanel.leftX p8_8) :=
  good_of_piece t8_8_0 2048 8 9 hs_eq vs_eq (NPanel.leftX p8_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_1_0 : PanelGood 2048 9 10 (NPanel.leftX (NPanel.leftY (NPanel.leftX p9_1))) :=
  good_of_piece t9_1_0 2048 9 10 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p9_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_1_1 : PanelGood 2048 9 10 (NPanel.rightX (NPanel.leftY (NPanel.leftX p9_1))) :=
  good_of_piece t9_1_1 2048 9 10 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p9_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_1 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))) :=
  good_of_piece t9_2_1 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_2 : PanelGood 2048 9 10 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))) :=
  good_of_piece t9_2_2 2048 9 10 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_4 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.rightX p9_2)) :=
  good_of_piece t9_2_4 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p9_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_5_1 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.rightX p9_5)) :=
  good_of_piece t9_5_1 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p9_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_7_0 : PanelGood 2048 9 10 (p9_7) :=
  good_of_piece t9_7_0 2048 9 10 hs_eq vs_eq (p9_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_0_0 : PanelGood 2048 10 11 (p10_0) :=
  good_of_piece t10_0_0 2048 10 11 hs_eq vs_eq (p10_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_1_6 : PanelGood 2048 10 11 (NPanel.rightY (NPanel.rightX p10_1)) :=
  good_of_piece t10_1_6 2048 10 11 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p10_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_5 : PanelGood 2048 10 11 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p10_2)))) :=
  good_of_piece t10_2_5 2048 10 11 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p10_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_6_0 : PanelGood 2048 10 11 (p10_6) :=
  good_of_piece t10_6_0 2048 10 11 hs_eq vs_eq (p10_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_1_5 : PanelGood 2048 11 12 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p11_1)))) :=
  good_of_piece t11_1_5 2048 11 12 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p11_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_2_0 : PanelGood 2048 11 12 (NPanel.leftY (NPanel.leftX p11_2)) :=
  good_of_piece t11_2_0 2048 11 12 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p11_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_2_6 : PanelGood 2048 11 12 (NPanel.rightX (NPanel.rightY (NPanel.rightX p11_2))) :=
  good_of_piece t11_2_6 2048 11 12 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p11_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_8_1 : PanelGood 2048 11 12 (NPanel.rightX p11_8) :=
  good_of_piece t11_8_1 2048 11 12 hs_eq vs_eq (NPanel.rightX p11_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_1_2 : PanelGood 2048 12 13 (NPanel.rightY (NPanel.leftX p12_1)) :=
  good_of_piece t12_1_2 2048 12 13 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p12_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_1_3 : PanelGood 2048 13 14 (NPanel.leftX (NPanel.leftY (NPanel.rightX p13_1))) :=
  good_of_piece t13_1_3 2048 13 14 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p13_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_2_1 : PanelGood 2048 13 14 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p13_2)))) :=
  good_of_piece t13_2_1 2048 13 14 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p13_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_2_6 : PanelGood 2048 13 14 (NPanel.rightX (NPanel.rightY (NPanel.rightX p13_2))) :=
  good_of_piece t13_2_6 2048 13 14 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p13_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_6_0 : PanelGood 2048 13 14 (p13_6) :=
  good_of_piece t13_6_0 2048 13 14 hs_eq vs_eq (p13_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_1_2 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.leftX p14_1)) :=
  good_of_piece t14_1_2 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p14_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_2_8 : PanelGood 1024 7 8 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p14_2)))))))))) :=
  good_of_piece t14_2_8 1024 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p14_2)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_2_14 : PanelGood 1024 7 8 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p14_2))))))))))) :=
  good_of_piece t14_2_14 1024 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p14_2))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_2_16 : PanelGood 1024 7 8 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p14_2))))) :=
  good_of_piece t14_2_16 1024 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p14_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_2_17 : PanelGood 1024 7 8 (NPanel.rightX (NPanel.rightY (NPanel.leftX p14_2))) :=
  good_of_piece t14_2_17 1024 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p14_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_2_20 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p14_2)))) :=
  good_of_piece t14_2_20 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p14_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_2_24 : PanelGood 1024 7 8 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p14_2))))) :=
  good_of_piece t14_2_24 1024 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p14_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_5_2 : PanelGood 1024 7 8 (NPanel.leftX (NPanel.rightY (NPanel.rightX p14_5))) :=
  good_of_piece t14_5_2 1024 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p14_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_5_3 : PanelGood 1024 7 8 (NPanel.rightX (NPanel.rightY (NPanel.rightX p14_5))) :=
  good_of_piece t14_5_3 1024 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p14_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_0 : PanelGood 1024 7 8 (NPanel.leftX p14_8) :=
  good_of_piece t14_8_0 1024 7 8 hs_eq vs_eq (NPanel.leftX p14_8) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_64_25
