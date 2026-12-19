import SqPack.Draft.W13C_64_45_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 30 (Fable, fork), `work/r30_w13/r30_family13.py`: ON THE SIDE-13 BOARD AT THE FLOOR 999097463: the small-angle SEAM lines cell (64, 45) in the form of the family
run (`W13FundedMoveFamilyR19.lean`): 16 bands, 1351 leaves, 386631 leaf-records in 525 pieces of at most
1500 leaf-records (the largest: 1500); one kernel check a piece; the cell's 208 + 260 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the seam lines forest of round 26
`work/r26/seam13_lines_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false

namespace SqPack.Funded.W13.Sliding.Move.R30.C_64_45

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_7 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_1)))))) :=
  good_of_piece t0_1_7 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_1)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_12 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_2)))) :=
  good_of_piece t0_2_12 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_1 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5))) :=
  good_of_piece t0_5_1 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_3 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX p1_2)) :=
  good_of_piece t1_2_3 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p1_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_3 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_5))) :=
  good_of_piece t1_5_3 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_1 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX p1_8)) :=
  good_of_piece t1_8_1 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p1_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_2 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.leftX p2_1)) :=
  good_of_piece t2_1_2 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p2_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_9 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2))))) :=
  good_of_piece t2_2_9 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_11 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_2)))) :=
  good_of_piece t2_2_11 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_2 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_5))) :=
  good_of_piece t2_5_2 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 2048 2 3 (p2_6) :=
  good_of_piece t2_6_0 2048 2 3 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX p2_8)) :=
  good_of_piece t2_8_0 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p2_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_1 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.leftX p2_8)) :=
  good_of_piece t2_8_1 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p2_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_2 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.rightX p2_8)) :=
  good_of_piece t2_8_2 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p2_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_3 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.rightX p2_8)) :=
  good_of_piece t2_8_3 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p2_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_2 : PanelGood 2048 3 4 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_2)))) :=
  good_of_piece t3_2_2 2048 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_3 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_2))) :=
  good_of_piece t3_2_3 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_1 : PanelGood 2048 4 5 (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_1))) :=
  good_of_piece t4_1_1 2048 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_3 : PanelGood 2048 4 5 (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_5))) :=
  good_of_piece t4_5_3 2048 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_1 : PanelGood 2048 4 5 (NPanel.rightX p4_7) :=
  good_of_piece t4_7_1 2048 4 5 hs_eq vs_eq (NPanel.rightX p4_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_1_0 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_1))) :=
  good_of_piece t5_1_0 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_1_8 : PanelGood 2048 5 6 (NPanel.rightY (NPanel.rightX p5_1)) :=
  good_of_piece t5_1_8 2048 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p5_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_0 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.leftX p5_2)) :=
  good_of_piece t5_2_0 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p5_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_6 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_2))))) :=
  good_of_piece t5_2_6 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_8 : PanelGood 2048 5 6 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_2)))))) :=
  good_of_piece t5_2_8 2048 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_7_0 : PanelGood 2048 5 6 (NPanel.leftX p5_7) :=
  good_of_piece t5_7_0 2048 5 6 hs_eq vs_eq (NPanel.leftX p5_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_3 : PanelGood 2048 5 6 (NPanel.rightY (NPanel.rightX p5_8)) :=
  good_of_piece t5_8_3 2048 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p5_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_1_7 : PanelGood 2048 6 7 (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_1))) :=
  good_of_piece t6_1_7 2048 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_5 : PanelGood 2048 6 7 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_2)))))) :=
  good_of_piece t6_2_5 2048 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_11 : PanelGood 2048 6 7 (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_2))) :=
  good_of_piece t6_2_11 2048 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_1_1 : PanelGood 2048 7 8 (NPanel.rightX (NPanel.leftY (NPanel.leftX p7_1))) :=
  good_of_piece t7_1_1 2048 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p7_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_1_5 : PanelGood 2048 7 8 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p7_1))))) :=
  good_of_piece t7_1_5 2048 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p7_1))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_1 : PanelGood 2048 7 8 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))) :=
  good_of_piece t7_2_1 2048 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_2 : PanelGood 2048 7 8 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))) :=
  good_of_piece t7_2_2 2048 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_8 : PanelGood 2048 7 8 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_2)))))) :=
  good_of_piece t7_2_8 2048 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_6_0 : PanelGood 2048 7 8 (p7_6) :=
  good_of_piece t7_6_0 2048 7 8 hs_eq vs_eq (p7_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_0_0 : PanelGood 2048 8 9 (p8_0) :=
  good_of_piece t8_0_0 2048 8 9 hs_eq vs_eq (p8_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_1_6 : PanelGood 2048 8 9 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p8_1)))) :=
  good_of_piece t8_1_6 2048 8 9 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p8_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_5_0 : PanelGood 2048 8 9 (NPanel.leftX p8_5) :=
  good_of_piece t8_5_0 2048 8 9 hs_eq vs_eq (NPanel.leftX p8_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_7_1 : PanelGood 2048 8 9 (NPanel.rightX p8_7) :=
  good_of_piece t8_7_1 2048 8 9 hs_eq vs_eq (NPanel.rightX p8_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_1 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))) :=
  good_of_piece t9_2_1 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_4 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.rightX p9_2)) :=
  good_of_piece t9_2_4 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p9_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_8 : PanelGood 2048 9 10 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p9_2)))))) :=
  good_of_piece t9_2_8 2048 9 10 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p9_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_2 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.rightX p9_8)) :=
  good_of_piece t9_8_2 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p9_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_1_2 : PanelGood 2048 10 11 (NPanel.rightY (NPanel.leftX p10_1)) :=
  good_of_piece t10_1_2 2048 10 11 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p10_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_1_3 : PanelGood 2048 10 11 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p10_1)))))) :=
  good_of_piece t10_1_3 2048 10 11 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p10_1)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_1_4 : PanelGood 2048 10 11 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p10_1)))))) :=
  good_of_piece t10_1_4 2048 10 11 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p10_1)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_1_5 : PanelGood 2048 10 11 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p10_1))))) :=
  good_of_piece t10_1_5 2048 10 11 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p10_1))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_0 : PanelGood 2048 10 11 (NPanel.leftY (NPanel.leftX p10_2)) :=
  good_of_piece t10_2_0 2048 10 11 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p10_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_2 : PanelGood 2048 10 11 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2)))) :=
  good_of_piece t10_2_2 2048 10 11 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_7_1 : PanelGood 2048 10 11 (NPanel.rightX p10_7) :=
  good_of_piece t10_7_1 2048 10 11 hs_eq vs_eq (NPanel.rightX p10_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_8_2 : PanelGood 2048 10 11 (NPanel.leftY (NPanel.rightX p10_8)) :=
  good_of_piece t10_8_2 2048 10 11 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p10_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_1_0 : PanelGood 2048 11 12 (NPanel.leftX (NPanel.leftY (NPanel.leftX p11_1))) :=
  good_of_piece t11_1_0 2048 11 12 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p11_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_1_5 : PanelGood 2048 11 12 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p11_1))))) :=
  good_of_piece t11_1_5 2048 11 12 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p11_1))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_2_1 : PanelGood 2048 11 12 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p11_2)))) :=
  good_of_piece t11_2_1 2048 11 12 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p11_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_4_0 : PanelGood 2048 11 12 (p11_4) :=
  good_of_piece t11_4_0 2048 11 12 hs_eq vs_eq (p11_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_1_8 : PanelGood 2048 12 13 (NPanel.rightY (NPanel.rightX p12_1)) :=
  good_of_piece t12_1_8 2048 12 13 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p12_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_3_0 : PanelGood 2048 12 13 (p12_3) :=
  good_of_piece t12_3_0 2048 12 13 hs_eq vs_eq (p12_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_2_4 : PanelGood 2048 13 14 (NPanel.leftY (NPanel.rightX p13_2)) :=
  good_of_piece t13_2_4 2048 13 14 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p13_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_4_0 : PanelGood 2048 13 14 (p13_4) :=
  good_of_piece t13_4_0 2048 13 14 hs_eq vs_eq (p13_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_8_2 : PanelGood 2048 13 14 (NPanel.rightX p13_8) :=
  good_of_piece t13_8_2 2048 13 14 hs_eq vs_eq (NPanel.rightX p13_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_0_0 : PanelGood 2048 14 15 (p14_0) :=
  good_of_piece t14_0_0 2048 14 15 hs_eq vs_eq (p14_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_1_3 : PanelGood 2048 14 15 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p14_1))))))) :=
  good_of_piece t14_1_3 2048 14 15 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p14_1))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_1_4 : PanelGood 2048 14 15 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p14_1))))))) :=
  good_of_piece t14_1_4 2048 14 15 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p14_1))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_1_7 : PanelGood 2048 14 15 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p14_1)))) :=
  good_of_piece t14_1_7 2048 14 15 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p14_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_2_3 : PanelGood 2048 14 15 (NPanel.rightX (NPanel.rightY (NPanel.leftX p14_2))) :=
  good_of_piece t14_2_3 2048 14 15 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p14_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_4_0 : PanelGood 2048 14 15 (p14_4) :=
  good_of_piece t14_4_0 2048 14 15 hs_eq vs_eq (p14_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_8_0 : PanelGood 2048 14 15 (NPanel.leftY (NPanel.leftX p14_8)) :=
  good_of_piece t14_8_0 2048 14 15 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p14_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_1_0 : PanelGood 2048 15 16 (NPanel.leftX (NPanel.leftY (NPanel.leftX p15_1))) :=
  good_of_piece t15_1_0 2048 15 16 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p15_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_1_3 : PanelGood 2048 15 16 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p15_1))))) :=
  good_of_piece t15_1_3 2048 15 16 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p15_1))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_2_5 : PanelGood 2048 15 16 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p15_2)))) :=
  good_of_piece t15_2_5 2048 15 16 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p15_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_2_7 : PanelGood 2048 15 16 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p15_2)))))) :=
  good_of_piece t15_2_7 2048 15 16 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p15_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_3_0 : PanelGood 2048 15 16 (p15_3) :=
  good_of_piece t15_3_0 2048 15 16 hs_eq vs_eq (p15_3) (by decide) (by decide +kernel)

end SqPack.Funded.W13.Sliding.Move.R30.C_64_45
