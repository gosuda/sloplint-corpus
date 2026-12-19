import SqPack.Draft.W16C_35_65_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (35, 65) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 16 bands, 1632 leaves, 420198 leaf-records in 553 pieces of at most
1500 leaf-records (the largest: 1498); one kernel check a piece; the cell's 261 + 177 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_35_65

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_5 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5)))))))) :=
  good_of_piece t0_5_5 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_10 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5)))))) :=
  good_of_piece t0_5_10 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_11 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5))))) :=
  good_of_piece t0_5_11 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_14 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5))))))) :=
  good_of_piece t0_5_14 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_18 : PanelGood 2048 0 1 (NPanel.rightX p0_5) :=
  good_of_piece t0_5_18 2048 0 1 hs_eq vs_eq (NPanel.rightX p0_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_7 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) :=
  good_of_piece t0_8_7 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_8 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))))) :=
  good_of_piece t0_8_8 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_11 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) :=
  good_of_piece t0_8_11 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_3 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_5))))))) :=
  good_of_piece t1_5_3 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_5))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_9 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_5)))))))) :=
  good_of_piece t1_5_9 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_5)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (NPanel.leftX p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_8 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_8))))))) :=
  good_of_piece t1_8_8 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_15 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8))))) :=
  good_of_piece t1_8_15 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_16 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8))))))) :=
  good_of_piece t1_8_16 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 2048 2 3 (p2_0) :=
  good_of_piece t2_0_0 2048 2 3 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_1 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_5)))))) :=
  good_of_piece t2_5_1 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_1 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.rightX p2_6)) :=
  good_of_piece t2_6_1 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p2_6)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_8))) :=
  good_of_piece t2_8_0 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_1 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_8))) :=
  good_of_piece t2_8_1 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_7 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8))))))) :=
  good_of_piece t2_8_7 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_3 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_5))))))) :=
  good_of_piece t3_5_3 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_5))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_5 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_5))) :=
  good_of_piece t3_5_5 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_3 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_8))) :=
  good_of_piece t3_8_3 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_17 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8))))))))) :=
  good_of_piece t3_8_17 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_21 : PanelGood 2048 3 4 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8)))))))) :=
  good_of_piece t3_8_21 2048 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_3 : PanelGood 2048 4 5 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_5))))) :=
  good_of_piece t4_5_3 2048 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_5 : PanelGood 2048 4 5 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_8))))) :=
  good_of_piece t4_8_5 2048 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_6 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_8)))))) :=
  good_of_piece t4_8_6 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_1 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_5)))))) :=
  good_of_piece t5_5_1 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_4 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_8)))) :=
  good_of_piece t5_8_4 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_6 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_8)))))) :=
  good_of_piece t5_8_6 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_5_0 : PanelGood 2048 6 7 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p6_5)))) :=
  good_of_piece t6_5_0 2048 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p6_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_6_0 : PanelGood 2048 6 7 (p6_6) :=
  good_of_piece t6_6_0 2048 6 7 hs_eq vs_eq (p6_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_0 : PanelGood 2048 7 8 (p7_2) :=
  good_of_piece t7_2_0 2048 7 8 hs_eq vs_eq (p7_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_4 : PanelGood 2048 7 8 (NPanel.rightX (NPanel.leftY (NPanel.leftX p7_5))) :=
  good_of_piece t7_5_4 2048 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p7_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_7 : PanelGood 2048 7 8 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_5))))) :=
  good_of_piece t7_5_7 2048 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_8 : PanelGood 2048 7 8 (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_5))) :=
  good_of_piece t7_5_8 2048 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_1_0 : PanelGood 2048 8 9 (p8_1) :=
  good_of_piece t8_1_0 2048 8 9 hs_eq vs_eq (p8_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_6_0 : PanelGood 2048 8 9 (p8_6) :=
  good_of_piece t8_6_0 2048 8 9 hs_eq vs_eq (p8_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_1 : PanelGood 2048 8 9 (NPanel.rightX (NPanel.leftY (NPanel.leftX p8_8))) :=
  good_of_piece t8_8_1 2048 8 9 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p8_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_14 : PanelGood 2048 8 9 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_8))))) :=
  good_of_piece t8_8_14 2048 8 9 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_7 : PanelGood 2048 9 10 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p9_8)))))) :=
  good_of_piece t9_8_7 2048 9 10 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p9_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_8 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p9_8)))) :=
  good_of_piece t9_8_8 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p9_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_4_0 : PanelGood 2048 10 11 (p10_4) :=
  good_of_piece t10_4_0 2048 10 11 hs_eq vs_eq (p10_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_5_1 : PanelGood 2048 10 11 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p10_5)))) :=
  good_of_piece t10_5_1 2048 10 11 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p10_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_5_7 : PanelGood 2048 10 11 (NPanel.rightX p10_5) :=
  good_of_piece t10_5_7 2048 10 11 hs_eq vs_eq (NPanel.rightX p10_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_8_0 : PanelGood 2048 10 11 (NPanel.leftX (NPanel.leftY (NPanel.leftX p10_8))) :=
  good_of_piece t10_8_0 2048 10 11 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p10_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_8_8 : PanelGood 2048 10 11 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p10_8))))) :=
  good_of_piece t10_8_8 2048 10 11 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p10_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_5_0 : PanelGood 2048 11 12 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p11_5)))) :=
  good_of_piece t11_5_0 2048 11 12 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p11_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_5_1 : PanelGood 2048 11 12 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p11_5)))) :=
  good_of_piece t11_5_1 2048 11 12 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p11_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_8_5 : PanelGood 2048 11 12 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p11_8))))) :=
  good_of_piece t11_8_5 2048 11 12 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p11_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_8_6 : PanelGood 2048 11 12 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p11_8))))) :=
  good_of_piece t11_8_6 2048 11 12 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p11_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_6_0 : PanelGood 2048 12 13 (p12_6) :=
  good_of_piece t12_6_0 2048 12 13 hs_eq vs_eq (p12_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_2 : PanelGood 2048 12 13 (NPanel.rightY (NPanel.leftX p12_8)) :=
  good_of_piece t12_8_2 2048 12 13 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p12_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_11 : PanelGood 2048 12 13 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p12_8))))) :=
  good_of_piece t12_8_11 2048 12 13 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p12_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_5_0 : PanelGood 2048 13 14 (NPanel.leftY (NPanel.leftX p13_5)) :=
  good_of_piece t13_5_0 2048 13 14 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p13_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_8_7 : PanelGood 2048 13 14 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p13_8))))) :=
  good_of_piece t13_8_7 2048 13 14 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p13_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_8_8 : PanelGood 2048 13 14 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p13_8))))) :=
  good_of_piece t13_8_8 2048 13 14 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p13_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_8_9 : PanelGood 2048 13 14 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p13_8)))) :=
  good_of_piece t13_8_9 2048 13 14 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p13_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_0_0 : PanelGood 2048 14 15 (p14_0) :=
  good_of_piece t14_0_0 2048 14 15 hs_eq vs_eq (p14_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_1_0 : PanelGood 2048 14 15 (p14_1) :=
  good_of_piece t14_1_0 2048 14 15 hs_eq vs_eq (p14_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_2_0 : PanelGood 2048 14 15 (p14_2) :=
  good_of_piece t14_2_0 2048 14 15 hs_eq vs_eq (p14_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_5_4 : PanelGood 2048 14 15 (NPanel.rightX (NPanel.rightY (NPanel.leftX p14_5))) :=
  good_of_piece t14_5_4 2048 14 15 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p14_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_1 : PanelGood 2048 14 15 (NPanel.rightY (NPanel.leftX p14_8)) :=
  good_of_piece t14_8_1 2048 14 15 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p14_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_2 : PanelGood 2048 14 15 (NPanel.leftX (NPanel.leftY (NPanel.rightX p14_8))) :=
  good_of_piece t14_8_2 2048 14 15 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p14_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_2_0 : PanelGood 2048 15 16 (p15_2) :=
  good_of_piece t15_2_0 2048 15 16 hs_eq vs_eq (p15_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_5_0 : PanelGood 2048 15 16 (NPanel.leftY (NPanel.leftX p15_5)) :=
  good_of_piece t15_5_0 2048 15 16 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p15_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_7_0 : PanelGood 2048 15 16 (p15_7) :=
  good_of_piece t15_7_0 2048 15 16 hs_eq vs_eq (p15_7) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_35_65
