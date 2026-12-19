import SqPack.Draft.W16C_64_45_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (64, 45) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 16 bands, 1652 leaves, 448019 leaf-records in 679 pieces of at most
1500 leaf-records (the largest: 1500); one kernel check a piece; the cell's 185 + 266 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_64_45

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_11 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_1)))))))) :=
  good_of_piece t0_1_11 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_1)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_18 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_1))))) :=
  good_of_piece t0_1_18 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_1))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_8 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_5)))))) :=
  good_of_piece t0_5_8 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_3 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_7)))) :=
  good_of_piece t0_7_3 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_7)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_7 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_7)))) :=
  good_of_piece t0_7_7 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_7)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_2 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_1))))))) :=
  good_of_piece t1_1_2 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_1))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_6 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX p1_1)) :=
  good_of_piece t1_1_6 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p1_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_14 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_1))))) :=
  good_of_piece t1_1_14 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_1))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_11 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_2)))))) :=
  good_of_piece t1_2_11 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_16 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_2)))))))))))) :=
  good_of_piece t1_2_16 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_2)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_17 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_2)))))))))))) :=
  good_of_piece t1_2_17 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_2)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_7))) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_4 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_7))))) :=
  good_of_piece t1_7_4 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_7))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_16 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_1)))) :=
  good_of_piece t2_1_16 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_13 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2))))))) :=
  good_of_piece t2_2_13 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_17 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2)))))))))))) :=
  good_of_piece t2_2_17 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 2048 2 3 (p2_3) :=
  good_of_piece t2_3_0 2048 2 3 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_1 : PanelGood 2048 2 3 (NPanel.rightX p2_7) :=
  good_of_piece t2_7_1 2048 2 3 hs_eq vs_eq (NPanel.rightX p2_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX p2_8)) :=
  good_of_piece t2_8_0 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p2_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_2 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_8))) :=
  good_of_piece t2_8_2 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_5 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_1))))) :=
  good_of_piece t3_1_5 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_1))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_7 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_1))) :=
  good_of_piece t3_1_7 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.leftX p3_2)) :=
  good_of_piece t3_2_0 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p3_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_6 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_2)))))))))) :=
  good_of_piece t3_2_6 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_2)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_9 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_2))) :=
  good_of_piece t3_2_9 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_11 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_2)))))) :=
  good_of_piece t3_2_11 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_15 : PanelGood 2048 3 4 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_2)))))) :=
  good_of_piece t3_2_15 2048 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_1 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8))) :=
  good_of_piece t3_8_1 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_2 : PanelGood 2048 4 5 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2))))) :=
  good_of_piece t4_2_2 2048 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_3 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2)))))) :=
  good_of_piece t4_2_3 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_6 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2)))))))))) :=
  good_of_piece t4_2_6 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_7 : PanelGood 2048 4 5 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2)))))))))) :=
  good_of_piece t4_2_7 2048 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_10 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.rightX p4_2)) :=
  good_of_piece t4_2_10 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p4_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_13 : PanelGood 2048 4 5 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_2))))) :=
  good_of_piece t4_2_13 2048 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_15 : PanelGood 2048 4 5 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_2)))))) :=
  good_of_piece t4_2_15 2048 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_1 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.rightX p4_5)) :=
  good_of_piece t4_5_1 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p4_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_0 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.leftX p4_8)) :=
  good_of_piece t4_8_0 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p4_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_0_0 : PanelGood 2048 5 6 (p5_0) :=
  good_of_piece t5_0_0 2048 5 6 hs_eq vs_eq (p5_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_4 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_2))))))) :=
  good_of_piece t5_2_4 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_13 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_2)))))) :=
  good_of_piece t5_2_13 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_0 : PanelGood 2048 5 6 (NPanel.leftX p5_5) :=
  good_of_piece t5_5_0 2048 5 6 hs_eq vs_eq (NPanel.leftX p5_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_3 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_5))) :=
  good_of_piece t5_5_3 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_2 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.rightX p5_8)) :=
  good_of_piece t5_8_2 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p5_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_3 : PanelGood 2048 5 6 (NPanel.rightY (NPanel.rightX p5_8)) :=
  good_of_piece t5_8_3 2048 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p5_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_1_2 : PanelGood 2048 6 7 (NPanel.rightY (NPanel.leftX p6_1)) :=
  good_of_piece t6_1_2 2048 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p6_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_4_0 : PanelGood 2048 6 7 (p6_4) :=
  good_of_piece t6_4_0 2048 6 7 hs_eq vs_eq (p6_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_1 : PanelGood 2048 6 7 (NPanel.rightY (NPanel.leftX p6_8)) :=
  good_of_piece t6_8_1 2048 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p6_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_1_5 : PanelGood 2048 7 8 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p7_1))))) :=
  good_of_piece t7_1_5 2048 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p7_1))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_1_7 : PanelGood 2048 7 8 (NPanel.rightX (NPanel.leftY (NPanel.rightX p7_1))) :=
  good_of_piece t7_1_7 2048 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p7_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_3 : PanelGood 2048 7 8 (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2))) :=
  good_of_piece t7_2_3 2048 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_6_0 : PanelGood 2048 7 8 (p7_6) :=
  good_of_piece t7_6_0 2048 7 8 hs_eq vs_eq (p7_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_0 : PanelGood 2048 7 8 (NPanel.leftY (NPanel.leftX p7_8)) :=
  good_of_piece t7_8_0 2048 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p7_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_4 : PanelGood 2048 8 9 (NPanel.leftY (NPanel.rightX p8_2)) :=
  good_of_piece t8_2_4 2048 8 9 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p8_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_5_1 : PanelGood 2048 8 9 (NPanel.leftY (NPanel.rightX p8_5)) :=
  good_of_piece t8_5_1 2048 8 9 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p8_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_5_2 : PanelGood 2048 8 9 (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_5))) :=
  good_of_piece t8_5_2 2048 8 9 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_7_0 : PanelGood 2048 8 9 (NPanel.leftX p8_7) :=
  good_of_piece t8_7_0 2048 8 9 hs_eq vs_eq (NPanel.leftX p8_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_0 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.leftX p9_2)) :=
  good_of_piece t9_2_0 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p9_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_4_0 : PanelGood 2048 9 10 (p9_4) :=
  good_of_piece t9_4_0 2048 9 10 hs_eq vs_eq (p9_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_5_2 : PanelGood 2048 9 10 (NPanel.leftX (NPanel.rightY (NPanel.rightX p9_5))) :=
  good_of_piece t9_5_2 2048 9 10 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p9_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_1_0 : PanelGood 2048 10 11 (NPanel.leftX (NPanel.leftY (NPanel.leftX p10_1))) :=
  good_of_piece t10_1_0 2048 10 11 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p10_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_1_7 : PanelGood 2048 10 11 (NPanel.rightX (NPanel.leftY (NPanel.rightX p10_1))) :=
  good_of_piece t10_1_7 2048 10 11 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p10_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_1_8 : PanelGood 2048 10 11 (NPanel.rightY (NPanel.rightX p10_1)) :=
  good_of_piece t10_1_8 2048 10 11 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p10_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_2 : PanelGood 2048 10 11 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2)))) :=
  good_of_piece t10_2_2 2048 10 11 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_9 : PanelGood 2048 10 11 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p10_2)))))) :=
  good_of_piece t10_2_9 2048 10 11 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p10_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_3_0 : PanelGood 2048 10 11 (p10_3) :=
  good_of_piece t10_3_0 2048 10 11 hs_eq vs_eq (p10_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_5_3 : PanelGood 2048 10 11 (NPanel.rightX (NPanel.rightY (NPanel.rightX p10_5))) :=
  good_of_piece t10_5_3 2048 10 11 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p10_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_1_1 : PanelGood 2048 11 12 (NPanel.rightX (NPanel.leftY (NPanel.leftX p11_1))) :=
  good_of_piece t11_1_1 2048 11 12 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p11_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_1_4 : PanelGood 2048 11 12 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p11_1)))))) :=
  good_of_piece t11_1_4 2048 11 12 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p11_1)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_1_7 : PanelGood 2048 11 12 (NPanel.rightX (NPanel.leftY (NPanel.rightX p11_1))) :=
  good_of_piece t11_1_7 2048 11 12 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p11_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_2_8 : PanelGood 2048 11 12 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p11_2)))))) :=
  good_of_piece t11_2_8 2048 11 12 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p11_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_6_0 : PanelGood 2048 11 12 (p11_6) :=
  good_of_piece t11_6_0 2048 11 12 hs_eq vs_eq (p11_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_0_0 : PanelGood 2048 12 13 (p12_0) :=
  good_of_piece t12_0_0 2048 12 13 hs_eq vs_eq (p12_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_4_0 : PanelGood 2048 12 13 (p12_4) :=
  good_of_piece t12_4_0 2048 12 13 hs_eq vs_eq (p12_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_1_1 : PanelGood 2048 13 14 (NPanel.rightX (NPanel.leftY (NPanel.leftX p13_1))) :=
  good_of_piece t13_1_1 2048 13 14 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p13_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_2_0 : PanelGood 2048 13 14 (NPanel.leftY (NPanel.leftX p13_2)) :=
  good_of_piece t13_2_0 2048 13 14 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p13_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_2_3 : PanelGood 2048 13 14 (NPanel.rightX (NPanel.rightY (NPanel.leftX p13_2))) :=
  good_of_piece t13_2_3 2048 13 14 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p13_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_2_7 : PanelGood 2048 13 14 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p13_2))))) :=
  good_of_piece t13_2_7 2048 13 14 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p13_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_7_0 : PanelGood 2048 13 14 (NPanel.leftX p13_7) :=
  good_of_piece t13_7_0 2048 13 14 hs_eq vs_eq (NPanel.leftX p13_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_5_0 : PanelGood 2048 14 15 (NPanel.leftX p14_5) :=
  good_of_piece t14_5_0 2048 14 15 hs_eq vs_eq (NPanel.leftX p14_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_2 : PanelGood 2048 14 15 (NPanel.rightX p14_8) :=
  good_of_piece t14_8_2 2048 14 15 hs_eq vs_eq (NPanel.rightX p14_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_1_3 : PanelGood 2048 15 16 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p15_1))))))) :=
  good_of_piece t15_1_3 2048 15 16 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p15_1))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_1_6 : PanelGood 2048 15 16 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p15_1))))) :=
  good_of_piece t15_1_6 2048 15 16 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p15_1))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_8_0 : PanelGood 2048 15 16 (NPanel.leftY (NPanel.leftX p15_8)) :=
  good_of_piece t15_8_0 2048 15 16 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p15_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_8_1 : PanelGood 2048 15 16 (NPanel.rightY (NPanel.leftX p15_8)) :=
  good_of_piece t15_8_1 2048 15 16 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p15_8)) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_64_45
