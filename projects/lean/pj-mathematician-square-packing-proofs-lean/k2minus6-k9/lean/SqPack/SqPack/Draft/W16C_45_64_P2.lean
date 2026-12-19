import SqPack.Draft.W16C_45_64_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (45, 64) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 14 bands, 1185 leaves, 326073 leaf-records in 482 pieces of at most
1500 leaf-records (the largest: 1497); one kernel check a piece; the cell's 256 + 166 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_45_64

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_3 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_3))))))) :=
  good_of_piece t0_3_3 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_3))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_7 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_3)))))))))) :=
  good_of_piece t0_3_7 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_3)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_4 : PanelGood 2048 0 1 (NPanel.rightX p0_5) :=
  good_of_piece t0_5_4 2048 0 1 hs_eq vs_eq (NPanel.rightX p0_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_3 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6)))) :=
  good_of_piece t0_6_3 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_5 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6)))))) :=
  good_of_piece t0_6_5 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_10 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6)))))))) :=
  good_of_piece t0_6_10 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_20 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6))))) :=
  good_of_piece t0_6_20 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_3 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))) :=
  good_of_piece t0_7_3 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_2 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_8))) :=
  good_of_piece t0_8_2 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_10 : PanelGood 2048 1 2 (NPanel.rightX p1_3) :=
  good_of_piece t1_3_10 2048 1 2 hs_eq vs_eq (NPanel.rightX p1_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX p1_5)) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p1_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_1 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_5)))) :=
  good_of_piece t1_5_1 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_6 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6))))))) :=
  good_of_piece t1_6_6 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_7 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6))))))) :=
  good_of_piece t1_6_7 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_9 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6))))) :=
  good_of_piece t1_6_9 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (NPanel.leftX p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_2 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX p1_7)) :=
  good_of_piece t1_7_2 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p1_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 2048 2 3 (p2_0) :=
  good_of_piece t2_0_0 2048 2 3 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_9 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_3))) :=
  good_of_piece t2_3_9 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_4 : PanelGood 2048 2 3 (NPanel.rightX p2_5) :=
  good_of_piece t2_5_4 2048 2 3 hs_eq vs_eq (NPanel.rightX p2_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX p2_6)) :=
  good_of_piece t2_6_0 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p2_6)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_1 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.leftX p2_6)) :=
  good_of_piece t2_6_1 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p2_6)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_9 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6))))) :=
  good_of_piece t2_6_9 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_11 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6))))))) :=
  good_of_piece t2_6_11 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_13 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6)))) :=
  good_of_piece t2_6_13 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_1 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.rightX p2_7)) :=
  good_of_piece t2_7_1 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p2_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_2 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_8))) :=
  good_of_piece t2_8_2 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_4 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8)))) :=
  good_of_piece t2_8_4 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_3 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_3))))) :=
  good_of_piece t3_3_3 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_3))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_4 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_3))) :=
  good_of_piece t3_3_4 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_5 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_3)))))) :=
  good_of_piece t3_3_5 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_3)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_11 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_6))))))) :=
  good_of_piece t3_6_11 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_9 : PanelGood 2048 4 5 (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_3))) :=
  good_of_piece t4_3_9 2048 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 2048 4 5 (NPanel.leftX p4_5) :=
  good_of_piece t4_5_0 2048 4 5 hs_eq vs_eq (NPanel.leftX p4_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_1 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.leftY (NPanel.rightX p5_6))) :=
  good_of_piece t5_6_1 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p5_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_2 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_6)))) :=
  good_of_piece t5_6_2 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_6 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_6))))))) :=
  good_of_piece t5_6_6 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_7_0 : PanelGood 2048 5 6 (p5_7) :=
  good_of_piece t5_7_0 2048 5 6 hs_eq vs_eq (p5_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_0_0 : PanelGood 2048 6 7 (p6_0) :=
  good_of_piece t6_0_0 2048 6 7 hs_eq vs_eq (p6_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_1_0 : PanelGood 2048 6 7 (p6_1) :=
  good_of_piece t6_1_0 2048 6 7 hs_eq vs_eq (p6_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_3_4 : PanelGood 2048 6 7 (NPanel.rightX (NPanel.leftY (NPanel.leftX p6_3))) :=
  good_of_piece t6_3_4 2048 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p6_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_4_0 : PanelGood 2048 6 7 (p6_4) :=
  good_of_piece t6_4_0 2048 6 7 hs_eq vs_eq (p6_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_6_7 : PanelGood 2048 6 7 (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_6))) :=
  good_of_piece t6_6_7 2048 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_0_0 : PanelGood 2048 7 8 (p7_0) :=
  good_of_piece t7_0_0 2048 7 8 hs_eq vs_eq (p7_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_3_2 : PanelGood 2048 7 8 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p7_3)))))) :=
  good_of_piece t7_3_2 2048 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p7_3)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_4_0 : PanelGood 2048 7 8 (p7_4) :=
  good_of_piece t7_4_0 2048 7 8 hs_eq vs_eq (p7_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_6_1 : PanelGood 2048 7 8 (NPanel.leftX (NPanel.leftY (NPanel.rightX p7_6))) :=
  good_of_piece t7_6_1 2048 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p7_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_0 : PanelGood 2048 8 9 (p8_2) :=
  good_of_piece t8_2_0 2048 8 9 hs_eq vs_eq (p8_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_3_0 : PanelGood 2048 8 9 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p8_3)))) :=
  good_of_piece t8_3_0 2048 8 9 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p8_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_4_0 : PanelGood 2048 8 9 (p8_4) :=
  good_of_piece t8_4_0 2048 8 9 hs_eq vs_eq (p8_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_6_0 : PanelGood 2048 8 9 (NPanel.leftX p8_6) :=
  good_of_piece t8_6_0 2048 8 9 hs_eq vs_eq (NPanel.leftX p8_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_6_7 : PanelGood 2048 8 9 (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_6))) :=
  good_of_piece t8_6_7 2048 8 9 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_6_8 : PanelGood 2048 8 9 (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_6))) :=
  good_of_piece t8_6_8 2048 8 9 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_3_5 : PanelGood 2048 9 10 (NPanel.rightX p9_3) :=
  good_of_piece t9_3_5 2048 9 10 hs_eq vs_eq (NPanel.rightX p9_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_6_2 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p9_6)))) :=
  good_of_piece t9_6_2 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p9_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_6_3 : PanelGood 2048 9 10 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p9_6))))) :=
  good_of_piece t9_6_3 2048 9 10 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p9_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_6_4 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p9_6)))))) :=
  good_of_piece t9_6_4 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p9_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_7_0 : PanelGood 2048 9 10 (p9_7) :=
  good_of_piece t9_7_0 2048 9 10 hs_eq vs_eq (p9_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_1_0 : PanelGood 2048 10 11 (p10_1) :=
  good_of_piece t10_1_0 2048 10 11 hs_eq vs_eq (p10_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_4_0 : PanelGood 2048 10 11 (p10_4) :=
  good_of_piece t10_4_0 2048 10 11 hs_eq vs_eq (p10_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_6_4 : PanelGood 2048 10 11 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p10_6)))))) :=
  good_of_piece t10_6_4 2048 10 11 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p10_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_3_2 : PanelGood 2048 11 12 (NPanel.rightX (NPanel.rightY (NPanel.leftX p11_3))) :=
  good_of_piece t11_3_2 2048 11 12 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p11_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_3_3 : PanelGood 2048 11 12 (NPanel.rightX p11_3) :=
  good_of_piece t11_3_3 2048 11 12 hs_eq vs_eq (NPanel.rightX p11_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_6_1 : PanelGood 2048 11 12 (NPanel.leftX (NPanel.leftY (NPanel.rightX p11_6))) :=
  good_of_piece t11_6_1 2048 11 12 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p11_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_8_0 : PanelGood 2048 11 12 (NPanel.leftX p11_8) :=
  good_of_piece t11_8_0 2048 11 12 hs_eq vs_eq (NPanel.leftX p11_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_3_5 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_3))) :=
  good_of_piece t12_3_5 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_6_4 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))))) :=
  good_of_piece t12_6_4 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_6_11 : PanelGood 1024 6 7 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))))))))) :=
  good_of_piece t12_6_11 1024 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_6_17 : PanelGood 1024 6 7 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))))))))) :=
  good_of_piece t12_6_17 1024 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_6_18 : PanelGood 1024 6 7 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))))))))) :=
  good_of_piece t12_6_18 1024 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_6_28 : PanelGood 1024 6 7 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))))))))))))) :=
  good_of_piece t12_6_28 1024 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_6_30 : PanelGood 1024 6 7 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))) :=
  good_of_piece t12_6_30 1024 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_6_34 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))) :=
  good_of_piece t12_6_34 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_5_0 : PanelGood 1024 7 8 (p13_5) :=
  good_of_piece t13_5_0 1024 7 8 hs_eq vs_eq (p13_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_6_0 : PanelGood 1024 7 8 (NPanel.leftY (NPanel.leftX p13_6)) :=
  good_of_piece t13_6_0 1024 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p13_6)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_6_2 : PanelGood 1024 7 8 (NPanel.leftX (NPanel.leftY (NPanel.rightX p13_6))) :=
  good_of_piece t13_6_2 1024 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p13_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_6_6 : PanelGood 1024 7 8 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6))))))))))) :=
  good_of_piece t13_6_6 1024 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_6_12 : PanelGood 1024 7 8 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6)))))) :=
  good_of_piece t13_6_12 1024 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_8_1 : PanelGood 1024 7 8 (NPanel.rightX p13_8) :=
  good_of_piece t13_8_1 1024 7 8 hs_eq vs_eq (NPanel.rightX p13_8) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_45_64
