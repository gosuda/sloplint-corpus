import SqPack.Draft.W16C_60_45_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (60, 45) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 13 bands, 653 leaves, 185070 leaf-records in 331 pieces of at most
1500 leaf-records (the largest: 1494); one kernel check a piece; the cell's 196 + 251 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_60_45

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 4096 0 1 (p0_0) :=
  good_of_piece t0_0_0 4096 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 4096 0 1 (p0_1) :=
  good_of_piece t0_1_0 4096 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 4096 0 1 (NPanel.leftY (NPanel.leftX p0_2)) :=
  good_of_piece t0_2_0 4096 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p0_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_3 : PanelGood 4096 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2)))))))) :=
  good_of_piece t0_2_3 4096 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_8 : PanelGood 4096 0 1 (NPanel.rightX p0_2) :=
  good_of_piece t0_2_8 4096 0 1 hs_eq vs_eq (NPanel.rightX p0_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_6 : PanelGood 4096 0 1 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_5)))))))) :=
  good_of_piece t0_5_6 4096 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_5)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 4096 0 1 (NPanel.leftX p0_8) :=
  good_of_piece t0_8_0 4096 0 1 hs_eq vs_eq (NPanel.leftX p0_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_3 : PanelGood 4096 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_2)))))))) :=
  good_of_piece t1_2_3 4096 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_8 : PanelGood 4096 1 2 (NPanel.rightX p1_2) :=
  good_of_piece t1_2_8 4096 1 2 hs_eq vs_eq (NPanel.rightX p1_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 4096 1 2 (NPanel.leftX p1_5) :=
  good_of_piece t1_5_0 4096 1 2 hs_eq vs_eq (NPanel.leftX p1_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_2 : PanelGood 4096 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_5))) :=
  good_of_piece t1_5_2 4096 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_4 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2))))))))) :=
  good_of_piece t2_2_4 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_5 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2))))))))) :=
  good_of_piece t2_2_5 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_7 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2))))))) :=
  good_of_piece t2_2_7 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_8 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2)))))) :=
  good_of_piece t2_2_8 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_9 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2))))) :=
  good_of_piece t2_2_9 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_1 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX p2_5)) :=
  good_of_piece t2_5_1 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p2_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_2 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_5))) :=
  good_of_piece t2_5_2 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_6 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_5))))) :=
  good_of_piece t2_5_6 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_1 : PanelGood 2048 1 2 (NPanel.rightX p2_8) :=
  good_of_piece t2_8_1 2048 1 2 hs_eq vs_eq (NPanel.rightX p2_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX p3_2)) :=
  good_of_piece t3_2_0 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p3_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_2 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_2)))))) :=
  good_of_piece t3_2_2 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_4 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_2))))))))) :=
  good_of_piece t3_2_4 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_11 : PanelGood 2048 2 3 (NPanel.rightX p3_2) :=
  good_of_piece t3_2_11 2048 2 3 hs_eq vs_eq (NPanel.rightX p3_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 2048 2 3 (p3_3) :=
  good_of_piece t3_3_0 2048 2 3 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_7 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_5))))))))) :=
  good_of_piece t3_5_7 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_5))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 2048 2 3 (p3_6) :=
  good_of_piece t3_6_0 2048 2 3 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.leftX p4_2)) :=
  good_of_piece t4_2_0 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p4_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_3 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2))))) :=
  good_of_piece t4_2_3 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_4 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2))))))))) :=
  good_of_piece t4_2_4 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_8 : PanelGood 2048 3 4 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2)))))) :=
  good_of_piece t4_2_8 2048 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_0_0 : PanelGood 2048 4 5 (p5_0) :=
  good_of_piece t5_0_0 2048 4 5 hs_eq vs_eq (p5_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_6 : PanelGood 2048 4 5 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_2)))))))) :=
  good_of_piece t5_2_6 2048 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_4_0 : PanelGood 2048 4 5 (p5_4) :=
  good_of_piece t5_4_0 2048 4 5 hs_eq vs_eq (p5_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_3 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_5)))) :=
  good_of_piece t5_5_3 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_0 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.leftX p6_2)) :=
  good_of_piece t6_2_0 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p6_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_3 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))) :=
  good_of_piece t6_2_3 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_7 : PanelGood 2048 5 6 (NPanel.rightX p6_2) :=
  good_of_piece t6_2_7 2048 5 6 hs_eq vs_eq (NPanel.rightX p6_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_5_0 : PanelGood 2048 5 6 (NPanel.leftX p6_5) :=
  good_of_piece t6_5_0 2048 5 6 hs_eq vs_eq (NPanel.leftX p6_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_5_3 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_5)))) :=
  good_of_piece t6_5_3 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_5_4 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_5))))) :=
  good_of_piece t6_5_4 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_0 : PanelGood 2048 5 6 (NPanel.leftX p6_8) :=
  good_of_piece t6_8_0 2048 5 6 hs_eq vs_eq (NPanel.leftX p6_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_1 : PanelGood 2048 5 6 (NPanel.rightX p6_8) :=
  good_of_piece t6_8_1 2048 5 6 hs_eq vs_eq (NPanel.rightX p6_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_6 : PanelGood 2048 6 7 (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2))) :=
  good_of_piece t7_2_6 2048 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_2 : PanelGood 2048 6 7 (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_5))) :=
  good_of_piece t7_5_2 2048 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_3 : PanelGood 2048 6 7 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_5)))) :=
  good_of_piece t7_5_3 2048 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_4 : PanelGood 2048 6 7 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_5)))) :=
  good_of_piece t7_5_4 2048 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_6_0 : PanelGood 2048 6 7 (p7_6) :=
  good_of_piece t7_6_0 2048 6 7 hs_eq vs_eq (p7_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_1_0 : PanelGood 2048 7 8 (p8_1) :=
  good_of_piece t8_1_0 2048 7 8 hs_eq vs_eq (p8_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_0 : PanelGood 2048 7 8 (NPanel.leftY (NPanel.leftX p8_2)) :=
  good_of_piece t8_2_0 2048 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p8_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_3 : PanelGood 2048 7 8 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2))))) :=
  good_of_piece t8_2_3 2048 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_3_0 : PanelGood 2048 7 8 (p8_3) :=
  good_of_piece t8_3_0 2048 7 8 hs_eq vs_eq (p8_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_4_0 : PanelGood 2048 7 8 (p8_4) :=
  good_of_piece t8_4_0 2048 7 8 hs_eq vs_eq (p8_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_5_0 : PanelGood 2048 7 8 (NPanel.leftX p8_5) :=
  good_of_piece t8_5_0 2048 7 8 hs_eq vs_eq (NPanel.leftX p8_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_5_1 : PanelGood 2048 7 8 (NPanel.leftY (NPanel.rightX p8_5)) :=
  good_of_piece t8_5_1 2048 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p8_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_7_0 : PanelGood 2048 7 8 (p8_7) :=
  good_of_piece t8_7_0 2048 7 8 hs_eq vs_eq (p8_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_0_0 : PanelGood 1024 4 5 (p9_0) :=
  good_of_piece t9_0_0 1024 4 5 hs_eq vs_eq (p9_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_2 : PanelGood 1024 4 5 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))))) :=
  good_of_piece t9_2_2 1024 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_7 : PanelGood 1024 4 5 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2))))))))))) :=
  good_of_piece t9_2_7 1024 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_10 : PanelGood 1024 4 5 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2))))))) :=
  good_of_piece t9_2_10 1024 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_11 : PanelGood 1024 4 5 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))))) :=
  good_of_piece t9_2_11 1024 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_13 : PanelGood 1024 4 5 (NPanel.rightX (NPanel.rightY (NPanel.leftX p9_2))) :=
  good_of_piece t9_2_13 1024 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p9_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_4_0 : PanelGood 1024 4 5 (p9_4) :=
  good_of_piece t9_4_0 1024 4 5 hs_eq vs_eq (p9_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_5_6 : PanelGood 1024 4 5 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_5))))))) :=
  good_of_piece t9_5_6 1024 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_5))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_7_0 : PanelGood 1024 4 5 (p9_7) :=
  good_of_piece t9_7_0 1024 4 5 hs_eq vs_eq (p9_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_1 : PanelGood 1024 5 6 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2))))) :=
  good_of_piece t10_2_1 1024 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_4 : PanelGood 1024 5 6 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2))))))) :=
  good_of_piece t10_2_4 1024 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_5 : PanelGood 1024 5 6 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2)))))) :=
  good_of_piece t10_2_5 1024 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_3_0 : PanelGood 1024 5 6 (p10_3) :=
  good_of_piece t10_3_0 1024 5 6 hs_eq vs_eq (p10_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_5_0 : PanelGood 1024 5 6 (NPanel.leftX p10_5) :=
  good_of_piece t10_5_0 1024 5 6 hs_eq vs_eq (NPanel.leftX p10_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_5_2 : PanelGood 1024 5 6 (NPanel.leftX (NPanel.rightY (NPanel.rightX p10_5))) :=
  good_of_piece t10_5_2 1024 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p10_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_5_6 : PanelGood 1024 5 6 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p10_5))))))) :=
  good_of_piece t10_5_6 1024 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p10_5))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_7_0 : PanelGood 1024 5 6 (p10_7) :=
  good_of_piece t10_7_0 1024 5 6 hs_eq vs_eq (p10_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_8_0 : PanelGood 1024 5 6 (NPanel.leftX p10_8) :=
  good_of_piece t10_8_0 1024 5 6 hs_eq vs_eq (NPanel.leftX p10_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_5_5 : PanelGood 1024 6 7 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p11_5)))))) :=
  good_of_piece t11_5_5 1024 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p11_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_2_0 : PanelGood 1024 7 8 (NPanel.leftY (NPanel.leftX p12_2)) :=
  good_of_piece t12_2_0 1024 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p12_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_2_3 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_2)))))) :=
  good_of_piece t12_2_3 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_2_4 : PanelGood 1024 7 8 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_2))))) :=
  good_of_piece t12_2_4 1024 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_6_0 : PanelGood 1024 7 8 (p12_6) :=
  good_of_piece t12_6_0 1024 7 8 hs_eq vs_eq (p12_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_7_0 : PanelGood 1024 7 8 (p12_7) :=
  good_of_piece t12_7_0 1024 7 8 hs_eq vs_eq (p12_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_0 : PanelGood 1024 7 8 (NPanel.leftX p12_8) :=
  good_of_piece t12_8_0 1024 7 8 hs_eq vs_eq (NPanel.leftX p12_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_1 : PanelGood 1024 7 8 (NPanel.rightX p12_8) :=
  good_of_piece t12_8_1 1024 7 8 hs_eq vs_eq (NPanel.rightX p12_8) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_60_45
