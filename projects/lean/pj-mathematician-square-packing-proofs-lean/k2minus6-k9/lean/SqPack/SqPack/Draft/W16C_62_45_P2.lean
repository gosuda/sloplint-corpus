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
theorem g0_2_2 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2)))))) :=
  good_of_piece t0_2_2 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_6 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2)))))))))))))) :=
  good_of_piece t0_2_6 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2)))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_7 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2)))))))))))))) :=
  good_of_piece t0_2_7 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2)))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_8 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2))))))))))))) :=
  good_of_piece t0_2_8 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_11 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2))))))) :=
  good_of_piece t0_2_11 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (NPanel.leftX p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_1 : PanelGood 2048 0 1 (NPanel.rightX p0_5) :=
  good_of_piece t0_5_1 2048 0 1 hs_eq vs_eq (NPanel.rightX p0_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_3 : PanelGood 2048 0 1 (NPanel.rightX p0_7) :=
  good_of_piece t0_7_3 2048 0 1 hs_eq vs_eq (NPanel.rightX p0_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX p0_8)) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p0_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_9 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX p0_8)) :=
  good_of_piece t0_8_9 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p0_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_10 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX p0_8)) :=
  good_of_piece t0_8_10 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p0_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_1 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX p1_2)) :=
  good_of_piece t1_2_1 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p1_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_1 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_7))) :=
  good_of_piece t1_7_1 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_6 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_8))))) :=
  good_of_piece t1_8_6 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 2048 2 3 (p2_1) :=
  good_of_piece t2_1_0 2048 2 3 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX p2_8)) :=
  good_of_piece t2_8_0 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p2_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_1 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_8)))) :=
  good_of_piece t2_8_1 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_2 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_8))))) :=
  good_of_piece t2_8_2 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_6 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_8))))) :=
  good_of_piece t2_8_6 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.leftX p3_2)) :=
  good_of_piece t3_2_0 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p3_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_2 : PanelGood 2048 3 4 (NPanel.rightX p3_2) :=
  good_of_piece t3_2_2 2048 3 4 hs_eq vs_eq (NPanel.rightX p3_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 2048 3 4 (p3_4) :=
  good_of_piece t3_4_0 2048 3 4 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_2 : PanelGood 2048 3 4 (NPanel.rightY (NPanel.leftX p3_7)) :=
  good_of_piece t3_7_2 2048 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p3_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_1 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8)))) :=
  good_of_piece t3_8_1 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_2 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8))))) :=
  good_of_piece t3_8_2 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_4 : PanelGood 2048 3 4 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8)))))) :=
  good_of_piece t3_8_4 2048 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_6 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_8))))) :=
  good_of_piece t3_8_6 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 2048 4 5 (p4_1) :=
  good_of_piece t4_1_0 2048 4 5 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 2048 4 5 (p4_3) :=
  good_of_piece t4_3_0 2048 4 5 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_1 : PanelGood 2048 5 6 (NPanel.rightY (NPanel.leftX p5_2)) :=
  good_of_piece t5_2_1 2048 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p5_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_0 : PanelGood 2048 5 6 (p5_6) :=
  good_of_piece t5_6_0 2048 5 6 hs_eq vs_eq (p5_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_7_1 : PanelGood 2048 5 6 (NPanel.rightX p5_7) :=
  good_of_piece t5_7_1 2048 5 6 hs_eq vs_eq (NPanel.rightX p5_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_9 : PanelGood 2048 5 6 (NPanel.rightY (NPanel.rightX p5_8)) :=
  good_of_piece t5_8_9 2048 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p5_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_0_0 : PanelGood 2048 6 7 (p6_0) :=
  good_of_piece t6_0_0 2048 6 7 hs_eq vs_eq (p6_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_2 : PanelGood 2048 6 7 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_8))))) :=
  good_of_piece t6_8_2 2048 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_5 : PanelGood 2048 6 7 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_8)))) :=
  good_of_piece t6_8_5 2048 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_0 : PanelGood 2048 7 8 (NPanel.leftY (NPanel.leftX p7_2)) :=
  good_of_piece t7_2_0 2048 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p7_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_4_0 : PanelGood 2048 7 8 (p7_4) :=
  good_of_piece t7_4_0 2048 7 8 hs_eq vs_eq (p7_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_3 : PanelGood 2048 7 8 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_8)))))) :=
  good_of_piece t7_8_3 2048 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_9 : PanelGood 2048 7 8 (NPanel.rightY (NPanel.rightX p7_8)) :=
  good_of_piece t7_8_9 2048 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p7_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_5_1 : PanelGood 2048 8 9 (NPanel.rightX p8_5) :=
  good_of_piece t8_5_1 2048 8 9 hs_eq vs_eq (NPanel.rightX p8_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_6_0 : PanelGood 2048 8 9 (p8_6) :=
  good_of_piece t8_6_0 2048 8 9 hs_eq vs_eq (p8_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_4 : PanelGood 2048 8 9 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_8)))))) :=
  good_of_piece t8_8_4 2048 8 9 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_6 : PanelGood 2048 8 9 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_8))))) :=
  good_of_piece t8_8_6 2048 8 9 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_0_0 : PanelGood 2048 9 10 (p9_0) :=
  good_of_piece t9_0_0 2048 9 10 hs_eq vs_eq (p9_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_2 : PanelGood 2048 9 10 (NPanel.rightX p9_2) :=
  good_of_piece t9_2_2 2048 9 10 hs_eq vs_eq (NPanel.rightX p9_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_1 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_8)))) :=
  good_of_piece t9_8_1 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_7 : PanelGood 2048 9 10 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p9_8))))) :=
  good_of_piece t9_8_7 2048 9 10 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p9_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_9 : PanelGood 2048 9 10 (NPanel.rightY (NPanel.rightX p9_8)) :=
  good_of_piece t9_8_9 2048 9 10 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p9_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_8_0 : PanelGood 2048 10 11 (NPanel.leftY (NPanel.leftX p10_8)) :=
  good_of_piece t10_8_0 2048 10 11 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p10_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_8_4 : PanelGood 2048 10 11 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_8)))))) :=
  good_of_piece t10_8_4 2048 10 11 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_8_8 : PanelGood 2048 10 11 (NPanel.leftY (NPanel.rightX p10_8)) :=
  good_of_piece t10_8_8 2048 10 11 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p10_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_0_0 : PanelGood 2048 11 12 (p11_0) :=
  good_of_piece t11_0_0 2048 11 12 hs_eq vs_eq (p11_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_1_0 : PanelGood 2048 11 12 (p11_1) :=
  good_of_piece t11_1_0 2048 11 12 hs_eq vs_eq (p11_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_2_1 : PanelGood 2048 11 12 (NPanel.rightY (NPanel.leftX p11_2)) :=
  good_of_piece t11_2_1 2048 11 12 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p11_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_5_0 : PanelGood 2048 11 12 (NPanel.leftX p11_5) :=
  good_of_piece t11_5_0 2048 11 12 hs_eq vs_eq (NPanel.leftX p11_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_7_0 : PanelGood 2048 11 12 (p11_7) :=
  good_of_piece t11_7_0 2048 11 12 hs_eq vs_eq (p11_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_8_6 : PanelGood 2048 11 12 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p11_8))))) :=
  good_of_piece t11_8_6 2048 11 12 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p11_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_2_0 : PanelGood 2048 12 13 (NPanel.leftY (NPanel.leftX p12_2)) :=
  good_of_piece t12_2_0 2048 12 13 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p12_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_4_0 : PanelGood 2048 12 13 (p12_4) :=
  good_of_piece t12_4_0 2048 12 13 hs_eq vs_eq (p12_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_2 : PanelGood 2048 12 13 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_8))))) :=
  good_of_piece t12_8_2 2048 12 13 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_3_0 : PanelGood 2048 13 14 (p13_3) :=
  good_of_piece t13_3_0 2048 13 14 hs_eq vs_eq (p13_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_8_8 : PanelGood 2048 13 14 (NPanel.leftY (NPanel.rightX p13_8)) :=
  good_of_piece t13_8_8 2048 13 14 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p13_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_1_0 : PanelGood 2048 14 15 (p14_1) :=
  good_of_piece t14_1_0 2048 14 15 hs_eq vs_eq (p14_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_2_2 : PanelGood 2048 14 15 (NPanel.rightX p14_2) :=
  good_of_piece t14_2_2 2048 14 15 hs_eq vs_eq (NPanel.rightX p14_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_3_0 : PanelGood 2048 14 15 (p14_3) :=
  good_of_piece t14_3_0 2048 14 15 hs_eq vs_eq (p14_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_5_1 : PanelGood 2048 14 15 (NPanel.rightX p14_5) :=
  good_of_piece t14_5_1 2048 14 15 hs_eq vs_eq (NPanel.rightX p14_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_0 : PanelGood 2048 14 15 (NPanel.leftY (NPanel.leftX p14_8)) :=
  good_of_piece t14_8_0 2048 14 15 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p14_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_4 : PanelGood 2048 14 15 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p14_8)))))) :=
  good_of_piece t14_8_4 2048 14 15 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p14_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_5 : PanelGood 2048 14 15 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p14_8)))) :=
  good_of_piece t14_8_5 2048 14 15 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p14_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_7 : PanelGood 2048 14 15 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p14_8))))) :=
  good_of_piece t14_8_7 2048 14 15 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p14_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_6_0 : PanelGood 2048 15 16 (p15_6) :=
  good_of_piece t15_6_0 2048 15 16 hs_eq vs_eq (p15_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_8_9 : PanelGood 2048 15 16 (NPanel.rightY (NPanel.rightX p15_8)) :=
  good_of_piece t15_8_9 2048 15 16 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p15_8)) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_62_45
