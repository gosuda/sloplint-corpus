import SqPack.Draft.W16C_45_67_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (45, 67) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 17 bands, 1506 leaves, 415619 leaf-records in 611 pieces of at most
1500 leaf-records (the largest: 1494); one kernel check a piece; the cell's 279 + 180 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_45_67

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_6 : PanelGood 4096 0 1 (NPanel.rightX p0_3) :=
  good_of_piece t0_3_6 4096 0 1 hs_eq vs_eq (NPanel.rightX p0_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_1 : PanelGood 4096 0 1 (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_8))) :=
  good_of_piece t0_8_1 4096 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_3 : PanelGood 4096 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_8))) :=
  good_of_piece t0_8_3 4096 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_4 : PanelGood 4096 1 2 (NPanel.rightX p1_5) :=
  good_of_piece t1_5_4 4096 1 2 hs_eq vs_eq (NPanel.rightX p1_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 4096 1 2 (p1_7) :=
  good_of_piece t1_7_0 4096 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_5 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_3)))))) :=
  good_of_piece t2_3_5 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_3)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_6 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_3)))))) :=
  good_of_piece t2_3_6 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_3)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_1 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_5)))))) :=
  good_of_piece t2_5_1 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 2048 1 2 (NPanel.leftX p2_6) :=
  good_of_piece t2_6_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p2_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_10 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6))))))) :=
  good_of_piece t2_6_10 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 2048 1 2 (NPanel.leftX p2_8) :=
  good_of_piece t2_8_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p2_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_1 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_8))) :=
  good_of_piece t2_8_1 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_5 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))))) :=
  good_of_piece t2_8_5 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_13 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8))))))))) :=
  good_of_piece t2_8_13 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_16 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8)))))))) :=
  good_of_piece t2_8_16 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 2048 2 3 (p3_0) :=
  good_of_piece t3_0_0 2048 2 3 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 2048 2 3 (p3_1) :=
  good_of_piece t3_1_0 2048 2 3 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_2 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_3)))))) :=
  good_of_piece t3_3_2 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_3)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_8 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_3)))) :=
  good_of_piece t3_3_8 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_5)))) :=
  good_of_piece t3_5_0 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_4 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_5))) :=
  good_of_piece t3_5_4 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_7 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_5))))) :=
  good_of_piece t3_5_7 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_8 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_5)))))))) :=
  good_of_piece t3_5_8 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_5)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_9 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_5)))))))) :=
  good_of_piece t3_5_9 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_5)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_11 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_5)))))) :=
  good_of_piece t3_5_11 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_11 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_6)))) :=
  good_of_piece t3_6_11 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_3)))) :=
  good_of_piece t4_3_0 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_4 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_3))) :=
  good_of_piece t4_3_4 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_6 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6))))))) :=
  good_of_piece t4_6_6 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_8 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6))))) :=
  good_of_piece t4_6_8 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 2048 3 4 (p4_7) :=
  good_of_piece t4_7_0 2048 3 4 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_4 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_8)))))) :=
  good_of_piece t4_8_4 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_9 : PanelGood 2048 3 4 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))))) :=
  good_of_piece t4_8_9 2048 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_3_4 : PanelGood 2048 4 5 (NPanel.rightX (NPanel.leftY (NPanel.leftX p5_3))) :=
  good_of_piece t5_3_4 2048 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p5_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_0 : PanelGood 2048 4 5 (NPanel.leftX p5_6) :=
  good_of_piece t5_6_0 2048 4 5 hs_eq vs_eq (NPanel.leftX p5_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_1 : PanelGood 2048 4 5 (NPanel.leftX (NPanel.leftY (NPanel.rightX p5_6))) :=
  good_of_piece t5_6_1 2048 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p5_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_2 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_6)))) :=
  good_of_piece t5_6_2 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_5 : PanelGood 2048 4 5 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_6))))))) :=
  good_of_piece t5_6_5 2048 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_4_0 : PanelGood 2048 5 6 (p6_4) :=
  good_of_piece t6_4_0 2048 5 6 hs_eq vs_eq (p6_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_5_0 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.leftY (NPanel.leftX p6_5))) :=
  good_of_piece t6_5_0 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p6_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_5_3 : PanelGood 2048 5 6 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_5)))) :=
  good_of_piece t6_5_3 2048 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_6_7 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_6))) :=
  good_of_piece t6_6_7 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_0 : PanelGood 2048 6 7 (p7_2) :=
  good_of_piece t7_2_0 2048 6 7 hs_eq vs_eq (p7_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_4_0 : PanelGood 2048 6 7 (p7_4) :=
  good_of_piece t7_4_0 2048 6 7 hs_eq vs_eq (p7_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_0 : PanelGood 2048 6 7 (NPanel.leftY (NPanel.leftX p7_5)) :=
  good_of_piece t7_5_0 2048 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p7_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_2 : PanelGood 2048 6 7 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_5)))) :=
  good_of_piece t7_5_2 2048 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_8 : PanelGood 2048 6 7 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_8))))) :=
  good_of_piece t7_8_8 2048 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_3_0 : PanelGood 2048 7 8 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p8_3)))) :=
  good_of_piece t8_3_0 2048 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p8_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_5_3 : PanelGood 2048 7 8 (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_5))) :=
  good_of_piece t8_5_3 2048 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_3_1 : PanelGood 2048 8 9 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p9_3)))))) :=
  good_of_piece t9_3_1 2048 8 9 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p9_3)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_3_6 : PanelGood 2048 8 9 (NPanel.rightX p9_3) :=
  good_of_piece t9_3_6 2048 8 9 hs_eq vs_eq (NPanel.rightX p9_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_5_1 : PanelGood 2048 8 9 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_5)))) :=
  good_of_piece t9_5_1 2048 8 9 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_6_0 : PanelGood 2048 8 9 (NPanel.leftX p9_6) :=
  good_of_piece t9_6_0 2048 8 9 hs_eq vs_eq (NPanel.leftX p9_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_6_2 : PanelGood 2048 8 9 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p9_6)))) :=
  good_of_piece t9_6_2 2048 8 9 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p9_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_3_4 : PanelGood 2048 9 10 (NPanel.rightY (NPanel.leftX p10_3)) :=
  good_of_piece t10_3_4 2048 9 10 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p10_3)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_8_0 : PanelGood 2048 9 10 (NPanel.leftX p10_8) :=
  good_of_piece t10_8_0 2048 9 10 hs_eq vs_eq (NPanel.leftX p10_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_0_0 : PanelGood 2048 10 11 (p11_0) :=
  good_of_piece t11_0_0 2048 10 11 hs_eq vs_eq (p11_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_1_0 : PanelGood 2048 10 11 (p11_1) :=
  good_of_piece t11_1_0 2048 10 11 hs_eq vs_eq (p11_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_3_2 : PanelGood 2048 10 11 (NPanel.rightX (NPanel.leftY (NPanel.leftX p11_3))) :=
  good_of_piece t11_3_2 2048 10 11 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p11_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_4_0 : PanelGood 2048 10 11 (p11_4) :=
  good_of_piece t11_4_0 2048 10 11 hs_eq vs_eq (p11_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_5_1 : PanelGood 2048 10 11 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p11_5)))) :=
  good_of_piece t11_5_1 2048 10 11 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p11_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_5_2 : PanelGood 2048 10 11 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p11_5)))) :=
  good_of_piece t11_5_2 2048 10 11 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p11_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_6_0 : PanelGood 2048 10 11 (NPanel.leftX p11_6) :=
  good_of_piece t11_6_0 2048 10 11 hs_eq vs_eq (NPanel.leftX p11_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_2 : PanelGood 2048 11 12 (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_8))) :=
  good_of_piece t12_8_2 2048 11 12 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_5 : PanelGood 2048 11 12 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p12_8))))) :=
  good_of_piece t12_8_5 2048 11 12 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p12_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_5_0 : PanelGood 2048 12 13 (NPanel.leftY (NPanel.leftX p13_5)) :=
  good_of_piece t13_5_0 2048 12 13 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p13_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_5_4 : PanelGood 2048 12 13 (NPanel.rightX p13_5) :=
  good_of_piece t13_5_4 2048 12 13 hs_eq vs_eq (NPanel.rightX p13_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_6_1 : PanelGood 2048 12 13 (NPanel.leftX (NPanel.leftY (NPanel.rightX p13_6))) :=
  good_of_piece t13_6_1 2048 12 13 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p13_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_6_3 : PanelGood 2048 12 13 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6))))) :=
  good_of_piece t13_6_3 2048 12 13 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_2_0 : PanelGood 2048 13 14 (p14_2) :=
  good_of_piece t14_2_0 2048 13 14 hs_eq vs_eq (p14_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_5_3 : PanelGood 2048 13 14 (NPanel.rightX (NPanel.rightY (NPanel.leftX p14_5))) :=
  good_of_piece t14_5_3 2048 13 14 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p14_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_0 : PanelGood 2048 13 14 (NPanel.leftX p14_8) :=
  good_of_piece t14_8_0 2048 13 14 hs_eq vs_eq (NPanel.leftX p14_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_4 : PanelGood 2048 13 14 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p14_8)))) :=
  good_of_piece t14_8_4 2048 13 14 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p14_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_1_0 : PanelGood 2048 14 15 (p15_1) :=
  good_of_piece t15_1_0 2048 14 15 hs_eq vs_eq (p15_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_5_1 : PanelGood 2048 14 15 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p15_5)))) :=
  good_of_piece t15_5_1 2048 14 15 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p15_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_5_4 : PanelGood 2048 14 15 (NPanel.rightX p15_5) :=
  good_of_piece t15_5_4 2048 14 15 hs_eq vs_eq (NPanel.rightX p15_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_6_2 : PanelGood 2048 14 15 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p15_6)))) :=
  good_of_piece t15_6_2 2048 14 15 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p15_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_6_4 : PanelGood 2048 14 15 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p15_6))))) :=
  good_of_piece t15_6_4 2048 14 15 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p15_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_8_1 : PanelGood 2048 14 15 (NPanel.leftY (NPanel.rightX p15_8)) :=
  good_of_piece t15_8_1 2048 14 15 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p15_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_8_2 : PanelGood 2048 14 15 (NPanel.leftX (NPanel.rightY (NPanel.rightX p15_8))) :=
  good_of_piece t15_8_2 2048 14 15 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p15_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_8_3 : PanelGood 2048 14 15 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p15_8)))) :=
  good_of_piece t15_8_3 2048 14 15 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p15_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_8_5 : PanelGood 2048 14 15 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p15_8))))) :=
  good_of_piece t15_8_5 2048 14 15 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p15_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g16_3_1 : PanelGood 2048 15 16 (NPanel.rightY (NPanel.leftX p16_3)) :=
  good_of_piece t16_3_1 2048 15 16 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p16_3)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g16_5_2 : PanelGood 2048 15 16 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p16_5)))) :=
  good_of_piece t16_5_2 2048 15 16 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p16_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g16_6_3 : PanelGood 2048 15 16 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p16_6))))) :=
  good_of_piece t16_6_3 2048 15 16 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p16_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g16_7_0 : PanelGood 2048 15 16 (p16_7) :=
  good_of_piece t16_7_0 2048 15 16 hs_eq vs_eq (p16_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g16_8_1 : PanelGood 2048 15 16 (NPanel.leftY (NPanel.rightX p16_8)) :=
  good_of_piece t16_8_1 2048 15 16 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p16_8)) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_45_67
