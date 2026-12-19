import SqPack.Draft.W16C_45_65_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (45, 65) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 16 bands, 2005 leaves, 533287 leaf-records in 745 pieces of at most
1500 leaf-records (the largest: 1494); one kernel check a piece; the cell's 269 + 173 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_45_65

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5)))))) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_2 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5)))))))) :=
  good_of_piece t0_5_2 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_12 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5)))))))))) :=
  good_of_piece t0_5_12 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_13 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5))))))))) :=
  good_of_piece t0_5_13 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (NPanel.leftX p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_3 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6))))) :=
  good_of_piece t0_6_3 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_4 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_8))))) :=
  good_of_piece t0_8_4 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_10 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_10 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_24 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))))))))) :=
  good_of_piece t0_8_24 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_27 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))))))))))) :=
  good_of_piece t0_8_27 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_30 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_8))) :=
  good_of_piece t0_8_30 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_34 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))))) :=
  good_of_piece t0_8_34 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_1 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_6))) :=
  good_of_piece t1_6_1 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_5 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6)))))) :=
  good_of_piece t1_6_5 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_7 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6)))) :=
  good_of_piece t1_6_7 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_8))) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_5 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_8)))))) :=
  good_of_piece t1_8_5 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_12 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_8)))))))) :=
  good_of_piece t1_8_12 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_8)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_15 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_8))))))) :=
  good_of_piece t1_8_15 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 2048 2 3 (p2_1) :=
  good_of_piece t2_1_0 2048 2 3 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_18 : PanelGood 2048 2 3 (NPanel.rightX p2_5) :=
  good_of_piece t2_5_18 2048 2 3 hs_eq vs_eq (NPanel.rightX p2_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_11 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8))))))) :=
  good_of_piece t2_8_11 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_13 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))))) :=
  good_of_piece t2_8_13 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_29 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8)))))) :=
  good_of_piece t2_8_29 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_5)))) :=
  good_of_piece t3_5_0 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_2 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_6))) :=
  good_of_piece t3_6_2 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_16 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8)))) :=
  good_of_piece t3_8_16 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_18 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8))))))) :=
  good_of_piece t3_8_18 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_2 : PanelGood 2048 4 5 (NPanel.rightX p4_3) :=
  good_of_piece t4_3_2 2048 4 5 hs_eq vs_eq (NPanel.rightX p4_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_5 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_8)))))) :=
  good_of_piece t4_8_5 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_16 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))) :=
  good_of_piece t4_8_16 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_4_0 : PanelGood 2048 5 6 (p5_4) :=
  good_of_piece t5_4_0 2048 5 6 hs_eq vs_eq (p5_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_4 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_5))))) :=
  good_of_piece t5_5_4 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_8 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_5))) :=
  good_of_piece t5_5_8 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_1 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.leftY (NPanel.leftX p5_8))) :=
  good_of_piece t5_8_1 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p5_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_6 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p5_8))))))) :=
  good_of_piece t5_8_6 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p5_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_7 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p5_8))))))) :=
  good_of_piece t5_8_7 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p5_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_11 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_8))))))) :=
  good_of_piece t5_8_11 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_12 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_8)))))) :=
  good_of_piece t5_8_12 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_15 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_8))) :=
  good_of_piece t5_8_15 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_5_4 : PanelGood 2048 6 7 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p6_5))))) :=
  good_of_piece t6_5_4 2048 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p6_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_2 : PanelGood 2048 6 7 (NPanel.rightY (NPanel.leftX p6_8)) :=
  good_of_piece t6_8_2 2048 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p6_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_9 : PanelGood 2048 6 7 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_8)))))) :=
  good_of_piece t6_8_9 2048 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_16 : PanelGood 2048 6 7 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_8)))) :=
  good_of_piece t6_8_16 2048 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_0 : PanelGood 2048 7 8 (p7_2) :=
  good_of_piece t7_2_0 2048 7 8 hs_eq vs_eq (p7_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_2 : PanelGood 2048 7 8 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p7_5))))))) :=
  good_of_piece t7_5_2 2048 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p7_5))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_3 : PanelGood 2048 7 8 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p7_5))))))) :=
  good_of_piece t7_5_3 2048 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p7_5))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_6 : PanelGood 2048 7 8 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_5)))) :=
  good_of_piece t7_5_6 2048 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_7 : PanelGood 2048 7 8 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_5)))) :=
  good_of_piece t7_5_7 2048 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_3 : PanelGood 2048 7 8 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p7_8)))) :=
  good_of_piece t7_8_3 2048 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p7_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_8 : PanelGood 2048 7 8 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p7_8)))) :=
  good_of_piece t7_8_8 2048 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p7_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_16 : PanelGood 2048 7 8 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_8)))) :=
  good_of_piece t7_8_16 2048 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_1_0 : PanelGood 2048 8 9 (p8_1) :=
  good_of_piece t8_1_0 2048 8 9 hs_eq vs_eq (p8_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_12 : PanelGood 2048 8 9 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p8_8)))))) :=
  good_of_piece t8_8_12 2048 8 9 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p8_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_13 : PanelGood 2048 8 9 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p8_8))))))) :=
  good_of_piece t8_8_13 2048 8 9 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p8_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_3_0 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.leftX p9_3)) :=
  good_of_piece t9_3_0 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p9_3)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_3_2 : PanelGood 2048 9 10 (NPanel.rightX p9_3) :=
  good_of_piece t9_3_2 2048 9 10 hs_eq vs_eq (NPanel.rightX p9_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_5_1 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p9_5)))))) :=
  good_of_piece t9_5_1 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p9_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_6_0 : PanelGood 2048 9 10 (NPanel.leftX p9_6) :=
  good_of_piece t9_6_0 2048 9 10 hs_eq vs_eq (NPanel.leftX p9_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_18 : PanelGood 2048 9 10 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_8))))) :=
  good_of_piece t9_8_18 2048 9 10 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_8_5 : PanelGood 2048 10 11 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p10_8)))))) :=
  good_of_piece t10_8_5 2048 10 11 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p10_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_8_6 : PanelGood 2048 10 11 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p10_8))))))) :=
  good_of_piece t10_8_6 2048 10 11 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p10_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_8_9 : PanelGood 2048 10 11 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p10_8)))))) :=
  good_of_piece t10_8_9 2048 10 11 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p10_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_3_0 : PanelGood 2048 11 12 (NPanel.leftY (NPanel.leftX p11_3)) :=
  good_of_piece t11_3_0 2048 11 12 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p11_3)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_5_9 : PanelGood 2048 11 12 (NPanel.rightX p11_5) :=
  good_of_piece t11_5_9 2048 11 12 hs_eq vs_eq (NPanel.rightX p11_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_6_2 : PanelGood 2048 11 12 (NPanel.rightY (NPanel.rightX p11_6)) :=
  good_of_piece t11_6_2 2048 11 12 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p11_6)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_0_0 : PanelGood 2048 12 13 (p12_0) :=
  good_of_piece t12_0_0 2048 12 13 hs_eq vs_eq (p12_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_5_6 : PanelGood 2048 12 13 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_5)))) :=
  good_of_piece t12_5_6 2048 12 13 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_5_7 : PanelGood 2048 12 13 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_5)))) :=
  good_of_piece t12_5_7 2048 12 13 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_6_2 : PanelGood 2048 12 13 (NPanel.rightY (NPanel.rightX p12_6)) :=
  good_of_piece t12_6_2 2048 12 13 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p12_6)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_5 : PanelGood 2048 12 13 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p12_8)))))) :=
  good_of_piece t12_8_5 2048 12 13 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p12_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_7 : PanelGood 2048 12 13 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p12_8))))))) :=
  good_of_piece t12_8_7 2048 12 13 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p12_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_11 : PanelGood 2048 12 13 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_8))))))) :=
  good_of_piece t12_8_11 2048 12 13 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_6_2 : PanelGood 2048 13 14 (NPanel.rightY (NPanel.rightX p13_6)) :=
  good_of_piece t13_6_2 2048 13 14 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p13_6)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_8_6 : PanelGood 2048 13 14 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_8)))) :=
  good_of_piece t13_8_6 2048 13 14 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_5_5 : PanelGood 2048 14 15 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p14_5))))) :=
  good_of_piece t14_5_5 2048 14 15 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p14_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_5_9 : PanelGood 2048 14 15 (NPanel.rightX (NPanel.rightY (NPanel.leftX p14_5))) :=
  good_of_piece t14_5_9 2048 14 15 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p14_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_2 : PanelGood 2048 14 15 (NPanel.rightY (NPanel.leftX p14_8)) :=
  good_of_piece t14_8_2 2048 14 15 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p14_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_3 : PanelGood 2048 14 15 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p14_8)))) :=
  good_of_piece t14_8_3 2048 14 15 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p14_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_14 : PanelGood 2048 14 15 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p14_8)))) :=
  good_of_piece t14_8_14 2048 14 15 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p14_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_16 : PanelGood 2048 14 15 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p14_8))))) :=
  good_of_piece t14_8_16 2048 14 15 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p14_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_8_0 : PanelGood 2048 15 16 (NPanel.leftX (NPanel.leftY (NPanel.leftX p15_8))) :=
  good_of_piece t15_8_0 2048 15 16 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p15_8))) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_45_65
