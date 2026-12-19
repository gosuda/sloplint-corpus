import SqPack.Draft.W16C_45_63_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (45, 63) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 16 bands, 995 leaves, 268620 leaf-records in 374 pieces of at most
1500 leaf-records (the largest: 1499); one kernel check a piece; the cell's 261 + 187 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_45_63

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_3)))) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_2 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_3)))))) :=
  good_of_piece t0_3_2 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_3)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_3 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5))))) :=
  good_of_piece t0_5_3 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_4 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5)))) :=
  good_of_piece t0_5_4 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_5 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6)))))) :=
  good_of_piece t0_6_5 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (NPanel.leftX p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_1 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX p0_8)) :=
  good_of_piece t0_8_1 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p0_8)) (by decide) (by decide +kernel)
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
theorem g1_3_4 : PanelGood 2048 1 2 (NPanel.rightX p1_3) :=
  good_of_piece t1_3_4 2048 1 2 hs_eq vs_eq (NPanel.rightX p1_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_3 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6))))) :=
  good_of_piece t1_6_3 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_5 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6)))))) :=
  good_of_piece t1_6_5 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_3 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8))))) :=
  good_of_piece t1_8_3 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 2048 2 3 (p2_4) :=
  good_of_piece t2_4_0 2048 2 3 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_1 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_5)))))) :=
  good_of_piece t2_5_1 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_5 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_5))) :=
  good_of_piece t2_5_5 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 2048 2 3 (NPanel.leftX p2_6) :=
  good_of_piece t2_6_0 2048 2 3 hs_eq vs_eq (NPanel.leftX p2_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_1 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_6))) :=
  good_of_piece t2_6_1 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 2048 3 4 (p3_0) :=
  good_of_piece t3_0_0 2048 3 4 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_1 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_5)))))) :=
  good_of_piece t3_5_1 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_4 : PanelGood 2048 3 4 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_5)))) :=
  good_of_piece t3_5_4 2048 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_6 : PanelGood 2048 3 4 (NPanel.rightX p3_5) :=
  good_of_piece t3_5_6 2048 3 4 hs_eq vs_eq (NPanel.rightX p3_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_1 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_6))) :=
  good_of_piece t3_6_1 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_6))) (by decide) (by decide +kernel)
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
theorem g3_8_4 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8))))))) :=
  good_of_piece t3_8_4 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 2048 4 5 (p4_1) :=
  good_of_piece t4_1_0 2048 4 5 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 2048 4 5 (p4_2) :=
  good_of_piece t4_2_0 2048 4 5 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_2 : PanelGood 2048 4 5 (NPanel.rightX p4_3) :=
  good_of_piece t4_3_2 2048 4 5 hs_eq vs_eq (NPanel.rightX p4_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_3 : PanelGood 2048 4 5 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_5)))))) :=
  good_of_piece t4_5_3 2048 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_5 : PanelGood 2048 4 5 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_5)))) :=
  good_of_piece t4_5_5 2048 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 2048 4 5 (NPanel.leftX p4_6) :=
  good_of_piece t4_6_0 2048 4 5 hs_eq vs_eq (NPanel.leftX p4_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_3 : PanelGood 2048 4 5 (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_6))) :=
  good_of_piece t4_6_3 2048 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 2048 4 5 (p4_7) :=
  good_of_piece t4_7_0 2048 4 5 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_4 : PanelGood 2048 4 5 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8))))))) :=
  good_of_piece t4_8_4 2048 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_8 : PanelGood 2048 4 5 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))) :=
  good_of_piece t4_8_8 2048 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_2 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_6))) :=
  good_of_piece t5_6_2 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_4 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_6))) :=
  good_of_piece t5_6_4 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_2 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_8))) :=
  good_of_piece t5_8_2 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_6_2 : PanelGood 2048 6 7 (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_6))) :=
  good_of_piece t6_6_2 2048 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_1 : PanelGood 2048 6 7 (NPanel.leftY (NPanel.rightX p6_8)) :=
  good_of_piece t6_8_1 2048 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p6_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_3 : PanelGood 2048 6 7 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_8))))) :=
  good_of_piece t6_8_3 2048 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_3_1 : PanelGood 2048 7 8 (NPanel.rightY (NPanel.leftX p7_3)) :=
  good_of_piece t7_3_1 2048 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p7_3)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_2 : PanelGood 2048 7 8 (NPanel.rightX p7_5) :=
  good_of_piece t7_5_2 2048 7 8 hs_eq vs_eq (NPanel.rightX p7_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_3_1 : PanelGood 2048 8 9 (NPanel.rightY (NPanel.leftX p8_3)) :=
  good_of_piece t8_3_1 2048 8 9 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p8_3)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_3_2 : PanelGood 2048 8 9 (NPanel.rightX p8_3) :=
  good_of_piece t8_3_2 2048 8 9 hs_eq vs_eq (NPanel.rightX p8_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_6_0 : PanelGood 2048 8 9 (NPanel.leftX p8_6) :=
  good_of_piece t8_6_0 2048 8 9 hs_eq vs_eq (NPanel.leftX p8_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_0 : PanelGood 2048 8 9 (NPanel.leftX p8_8) :=
  good_of_piece t8_8_0 2048 8 9 hs_eq vs_eq (NPanel.leftX p8_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_5_0 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.leftX p9_5)) :=
  good_of_piece t9_5_0 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p9_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_5_2 : PanelGood 2048 9 10 (NPanel.rightX p9_5) :=
  good_of_piece t9_5_2 2048 9 10 hs_eq vs_eq (NPanel.rightX p9_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_1 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.rightX p9_8)) :=
  good_of_piece t9_8_1 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p9_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_0_0 : PanelGood 2048 10 11 (p10_0) :=
  good_of_piece t10_0_0 2048 10 11 hs_eq vs_eq (p10_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_0 : PanelGood 2048 10 11 (p10_2) :=
  good_of_piece t10_2_0 2048 10 11 hs_eq vs_eq (p10_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_6_1 : PanelGood 2048 10 11 (NPanel.leftY (NPanel.rightX p10_6)) :=
  good_of_piece t10_6_1 2048 10 11 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p10_6)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_8_2 : PanelGood 2048 10 11 (NPanel.leftX (NPanel.rightY (NPanel.rightX p10_8))) :=
  good_of_piece t10_8_2 2048 10 11 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p10_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_6_2 : PanelGood 2048 11 12 (NPanel.rightY (NPanel.rightX p11_6)) :=
  good_of_piece t11_6_2 2048 11 12 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p11_6)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_8_3 : PanelGood 2048 11 12 (NPanel.rightX (NPanel.rightY (NPanel.rightX p11_8))) :=
  good_of_piece t11_8_3 2048 11 12 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p11_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_3_1 : PanelGood 2048 12 13 (NPanel.rightY (NPanel.leftX p12_3)) :=
  good_of_piece t12_3_1 2048 12 13 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p12_3)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_4_0 : PanelGood 2048 12 13 (p12_4) :=
  good_of_piece t12_4_0 2048 12 13 hs_eq vs_eq (p12_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_0 : PanelGood 2048 12 13 (NPanel.leftX p12_8) :=
  good_of_piece t12_8_0 2048 12 13 hs_eq vs_eq (NPanel.leftX p12_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_1_0 : PanelGood 2048 13 14 (p13_1) :=
  good_of_piece t13_1_0 2048 13 14 hs_eq vs_eq (p13_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_3_2 : PanelGood 2048 13 14 (NPanel.rightX p13_3) :=
  good_of_piece t13_3_2 2048 13 14 hs_eq vs_eq (NPanel.rightX p13_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_5_0 : PanelGood 2048 13 14 (NPanel.leftY (NPanel.leftX p13_5)) :=
  good_of_piece t13_5_0 2048 13 14 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p13_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_6_0 : PanelGood 2048 13 14 (NPanel.leftX p13_6) :=
  good_of_piece t13_6_0 2048 13 14 hs_eq vs_eq (NPanel.leftX p13_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_8_1 : PanelGood 2048 13 14 (NPanel.leftY (NPanel.rightX p13_8)) :=
  good_of_piece t13_8_1 2048 13 14 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p13_8)) (by decide) (by decide +kernel)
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
theorem g14_3_1 : PanelGood 2048 14 15 (NPanel.rightY (NPanel.leftX p14_3)) :=
  good_of_piece t14_3_1 2048 14 15 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p14_3)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_2 : PanelGood 2048 14 15 (NPanel.leftX (NPanel.rightY (NPanel.rightX p14_8))) :=
  good_of_piece t14_8_2 2048 14 15 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p14_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_3 : PanelGood 2048 14 15 (NPanel.rightX (NPanel.rightY (NPanel.rightX p14_8))) :=
  good_of_piece t14_8_3 2048 14 15 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p14_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_5_0 : PanelGood 2048 15 16 (NPanel.leftY (NPanel.leftX p15_5)) :=
  good_of_piece t15_5_0 2048 15 16 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p15_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_5_1 : PanelGood 2048 15 16 (NPanel.rightY (NPanel.leftX p15_5)) :=
  good_of_piece t15_5_1 2048 15 16 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p15_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_5_2 : PanelGood 2048 15 16 (NPanel.rightX p15_5) :=
  good_of_piece t15_5_2 2048 15 16 hs_eq vs_eq (NPanel.rightX p15_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_8_2 : PanelGood 2048 15 16 (NPanel.leftX (NPanel.rightY (NPanel.rightX p15_8))) :=
  good_of_piece t15_8_2 2048 15 16 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p15_8))) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_45_63
