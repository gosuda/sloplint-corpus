import SqPack.Draft.W16C_63_45_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (63, 45) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 16 bands, 762 leaves, 201548 leaf-records in 326 pieces of at most
1500 leaf-records (the largest: 1490); one kernel check a piece; the cell's 180 + 253 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_63_45

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_2 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX p0_1)) :=
  good_of_piece t0_1_2 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p0_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (NPanel.leftX p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_1 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_7))) :=
  good_of_piece t0_7_1 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_3 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX p0_7)) :=
  good_of_piece t0_7_3 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p0_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (NPanel.leftX p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_8 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))))))) :=
  good_of_piece t0_8_8 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_9 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))))))) :=
  good_of_piece t0_8_9 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_10 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_10 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_3 : PanelGood 2048 1 2 (NPanel.rightX p1_1) :=
  good_of_piece t1_1_3 2048 1 2 hs_eq vs_eq (NPanel.rightX p1_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX p1_2)) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p1_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_1 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_2))) :=
  good_of_piece t1_2_1 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_3 : PanelGood 2048 1 2 (NPanel.rightX p1_2) :=
  good_of_piece t1_2_3 2048 1 2 hs_eq vs_eq (NPanel.rightX p1_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_1 : PanelGood 2048 1 2 (NPanel.rightX p1_5) :=
  good_of_piece t1_5_1 2048 1 2 hs_eq vs_eq (NPanel.rightX p1_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_4 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8)))))) :=
  good_of_piece t1_8_4 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_5 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8)))))))) :=
  good_of_piece t1_8_5 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_8 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8))))) :=
  good_of_piece t1_8_8 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 2048 2 3 (NPanel.leftX p2_1) :=
  good_of_piece t2_1_0 2048 2 3 hs_eq vs_eq (NPanel.leftX p2_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_1 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_7))) :=
  good_of_piece t2_7_1 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_2 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_7))) :=
  good_of_piece t2_7_2 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_2 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_8))) :=
  good_of_piece t2_8_2 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_6 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8))))))) :=
  good_of_piece t2_8_6 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 2048 3 4 (p3_0) :=
  good_of_piece t3_0_0 2048 3 4 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_2 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_2))) :=
  good_of_piece t3_2_2 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 2048 3 4 (p3_4) :=
  good_of_piece t3_4_0 2048 3 4 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 2048 3 4 (NPanel.leftX p3_8) :=
  good_of_piece t3_8_0 2048 3 4 hs_eq vs_eq (NPanel.leftX p3_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_1 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.rightX p3_8)) :=
  good_of_piece t3_8_1 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p3_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_7 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8))))) :=
  good_of_piece t3_8_7 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 2048 4 5 (p4_0) :=
  good_of_piece t4_0_0 2048 4 5 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_1 : PanelGood 2048 4 5 (NPanel.rightX p4_2) :=
  good_of_piece t4_2_1 2048 4 5 hs_eq vs_eq (NPanel.rightX p4_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 2048 4 5 (p4_3) :=
  good_of_piece t4_3_0 2048 4 5 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_3 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))) :=
  good_of_piece t4_8_3 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_0 : PanelGood 2048 5 6 (NPanel.leftX p5_5) :=
  good_of_piece t5_5_0 2048 5 6 hs_eq vs_eq (NPanel.leftX p5_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_1 : PanelGood 2048 5 6 (NPanel.rightX p5_5) :=
  good_of_piece t5_5_1 2048 5 6 hs_eq vs_eq (NPanel.rightX p5_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_0 : PanelGood 2048 5 6 (p5_6) :=
  good_of_piece t5_6_0 2048 5 6 hs_eq vs_eq (p5_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_7_0 : PanelGood 2048 5 6 (NPanel.leftX p5_7) :=
  good_of_piece t5_7_0 2048 5 6 hs_eq vs_eq (NPanel.leftX p5_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_1 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.rightX p5_8)) :=
  good_of_piece t5_8_1 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p5_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_4 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_8)))))) :=
  good_of_piece t5_8_4 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_0 : PanelGood 2048 6 7 (NPanel.leftX p6_2) :=
  good_of_piece t6_2_0 2048 6 7 hs_eq vs_eq (NPanel.leftX p6_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_7_3 : PanelGood 2048 6 7 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_7)))) :=
  good_of_piece t6_7_3 2048 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_7)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_0_0 : PanelGood 2048 7 8 (p7_0) :=
  good_of_piece t7_0_0 2048 7 8 hs_eq vs_eq (p7_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_3_0 : PanelGood 2048 7 8 (p7_3) :=
  good_of_piece t7_3_0 2048 7 8 hs_eq vs_eq (p7_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_7_1 : PanelGood 2048 7 8 (NPanel.leftX (NPanel.leftY (NPanel.rightX p7_7))) :=
  good_of_piece t7_7_1 2048 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p7_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_7_3 : PanelGood 2048 7 8 (NPanel.rightY (NPanel.rightX p7_7)) :=
  good_of_piece t7_7_3 2048 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p7_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_2 : PanelGood 2048 7 8 (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_8))) :=
  good_of_piece t7_8_2 2048 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_5 : PanelGood 2048 7 8 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_8))))))) :=
  good_of_piece t7_8_5 2048 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_7 : PanelGood 2048 7 8 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_8))))) :=
  good_of_piece t7_8_7 2048 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_5_0 : PanelGood 2048 8 9 (p8_5) :=
  good_of_piece t8_5_0 2048 8 9 hs_eq vs_eq (p8_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_1 : PanelGood 2048 8 9 (NPanel.leftY (NPanel.rightX p8_8)) :=
  good_of_piece t8_8_1 2048 8 9 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p8_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_3 : PanelGood 2048 8 9 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_8)))) :=
  good_of_piece t8_8_3 2048 8 9 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_6 : PanelGood 2048 8 9 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_8))))))) :=
  good_of_piece t8_8_6 2048 8 9 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_1 : PanelGood 2048 9 10 (NPanel.rightX p9_2) :=
  good_of_piece t9_2_1 2048 9 10 hs_eq vs_eq (NPanel.rightX p9_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_4_0 : PanelGood 2048 9 10 (p9_4) :=
  good_of_piece t9_4_0 2048 9 10 hs_eq vs_eq (p9_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_7_2 : PanelGood 2048 9 10 (NPanel.rightX (NPanel.leftY (NPanel.rightX p9_7))) :=
  good_of_piece t9_7_2 2048 9 10 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p9_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_0 : PanelGood 2048 9 10 (NPanel.leftX p9_8) :=
  good_of_piece t9_8_0 2048 9 10 hs_eq vs_eq (NPanel.leftX p9_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_1 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.rightX p9_8)) :=
  good_of_piece t9_8_1 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p9_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_4 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_8)))))) :=
  good_of_piece t9_8_4 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_3_0 : PanelGood 2048 10 11 (p10_3) :=
  good_of_piece t10_3_0 2048 10 11 hs_eq vs_eq (p10_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_5_0 : PanelGood 2048 10 11 (p10_5) :=
  good_of_piece t10_5_0 2048 10 11 hs_eq vs_eq (p10_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_6_0 : PanelGood 2048 10 11 (p10_6) :=
  good_of_piece t10_6_0 2048 10 11 hs_eq vs_eq (p10_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_7_1 : PanelGood 2048 10 11 (NPanel.leftX (NPanel.leftY (NPanel.rightX p10_7))) :=
  good_of_piece t10_7_1 2048 10 11 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p10_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_2_0 : PanelGood 2048 11 12 (NPanel.leftX p11_2) :=
  good_of_piece t11_2_0 2048 11 12 hs_eq vs_eq (NPanel.leftX p11_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_6_0 : PanelGood 2048 11 12 (p11_6) :=
  good_of_piece t11_6_0 2048 11 12 hs_eq vs_eq (p11_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_7_0 : PanelGood 2048 11 12 (NPanel.leftX p11_7) :=
  good_of_piece t11_7_0 2048 11 12 hs_eq vs_eq (NPanel.leftX p11_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_7_3 : PanelGood 2048 11 12 (NPanel.rightY (NPanel.rightX p11_7)) :=
  good_of_piece t11_7_3 2048 11 12 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p11_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_8_2 : PanelGood 2048 11 12 (NPanel.leftX (NPanel.rightY (NPanel.rightX p11_8))) :=
  good_of_piece t11_8_2 2048 11 12 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p11_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_0_0 : PanelGood 2048 12 13 (p12_0) :=
  good_of_piece t12_0_0 2048 12 13 hs_eq vs_eq (p12_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_3_0 : PanelGood 2048 12 13 (p12_3) :=
  good_of_piece t12_3_0 2048 12 13 hs_eq vs_eq (p12_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_5_0 : PanelGood 2048 12 13 (p12_5) :=
  good_of_piece t12_5_0 2048 12 13 hs_eq vs_eq (p12_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_0 : PanelGood 2048 12 13 (NPanel.leftX p12_8) :=
  good_of_piece t12_8_0 2048 12 13 hs_eq vs_eq (NPanel.leftX p12_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_1 : PanelGood 2048 12 13 (NPanel.leftY (NPanel.rightX p12_8)) :=
  good_of_piece t12_8_1 2048 12 13 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p12_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_2 : PanelGood 2048 12 13 (NPanel.leftX (NPanel.rightY (NPanel.rightX p12_8))) :=
  good_of_piece t12_8_2 2048 12 13 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p12_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_2_1 : PanelGood 2048 13 14 (NPanel.rightX p13_2) :=
  good_of_piece t13_2_1 2048 13 14 hs_eq vs_eq (NPanel.rightX p13_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_7_0 : PanelGood 2048 13 14 (NPanel.leftX p13_7) :=
  good_of_piece t13_7_0 2048 13 14 hs_eq vs_eq (NPanel.leftX p13_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_7_1 : PanelGood 2048 13 14 (NPanel.leftX (NPanel.leftY (NPanel.rightX p13_7))) :=
  good_of_piece t13_7_1 2048 13 14 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p13_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_7_2 : PanelGood 2048 13 14 (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_7))) :=
  good_of_piece t13_7_2 2048 13 14 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_2_0 : PanelGood 2048 14 15 (NPanel.leftX p14_2) :=
  good_of_piece t14_2_0 2048 14 15 hs_eq vs_eq (NPanel.leftX p14_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_3 : PanelGood 2048 14 15 (NPanel.rightX (NPanel.rightY (NPanel.rightX p14_8))) :=
  good_of_piece t14_8_3 2048 14 15 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p14_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_5_0 : PanelGood 2048 15 16 (p15_5) :=
  good_of_piece t15_5_0 2048 15 16 hs_eq vs_eq (p15_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_8_0 : PanelGood 2048 15 16 (NPanel.leftX p15_8) :=
  good_of_piece t15_8_0 2048 15 16 hs_eq vs_eq (NPanel.leftX p15_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_8_1 : PanelGood 2048 15 16 (NPanel.leftY (NPanel.rightX p15_8)) :=
  good_of_piece t15_8_1 2048 15 16 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p15_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_8_3 : PanelGood 2048 15 16 (NPanel.rightX (NPanel.rightY (NPanel.rightX p15_8))) :=
  good_of_piece t15_8_3 2048 15 16 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p15_8))) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_63_45
