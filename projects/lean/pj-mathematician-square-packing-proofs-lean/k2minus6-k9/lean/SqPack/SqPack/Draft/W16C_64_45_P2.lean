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
theorem g0_1_0 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_1))))) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_1))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_10 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_1)))))))))) :=
  good_of_piece t0_1_10 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_1)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_12 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_1)))))) :=
  good_of_piece t0_1_12 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_1)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_14 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_1)))) :=
  good_of_piece t0_1_14 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_15 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_1))))))) :=
  good_of_piece t0_1_15 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_1))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_19 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_2))))))))))) :=
  good_of_piece t0_2_19 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_2))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_2 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_7))))) :=
  good_of_piece t0_7_2 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_7))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_6 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_7))))) :=
  good_of_piece t0_7_6 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_7))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_9 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX p0_7)) :=
  good_of_piece t0_7_9 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p0_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX p0_8)) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p0_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_1 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_8))) :=
  good_of_piece t0_8_1 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_4 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_8))))) :=
  good_of_piece t0_8_4 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_4 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_1)))) :=
  good_of_piece t1_1_4 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_8 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_1))))))))) :=
  good_of_piece t1_1_8 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_1))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_9 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_1))))))))))) :=
  good_of_piece t1_1_9 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_1))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_2 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_2))))) :=
  good_of_piece t1_2_2 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_4 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_2))))))) :=
  good_of_piece t1_2_4 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_7 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_2))) :=
  good_of_piece t1_2_7 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_18 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_2))))))))))) :=
  good_of_piece t1_2_18 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_2))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_20 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_2)))) :=
  good_of_piece t1_2_20 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_22 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_2))))))) :=
  good_of_piece t1_2_22 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_1 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX p1_5)) :=
  good_of_piece t1_5_1 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p1_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_5 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_5))))) :=
  good_of_piece t1_5_5 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_2 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_8)))) :=
  good_of_piece t1_8_2 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_5 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX p1_8)) :=
  good_of_piece t1_8_5 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p1_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_8 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_8))))) :=
  good_of_piece t1_8_8 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 2048 2 3 (p2_0) :=
  good_of_piece t2_0_0 2048 2 3 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_3 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_1)))))))) :=
  good_of_piece t2_1_3 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_1)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX p2_2)) :=
  good_of_piece t2_2_0 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p2_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_6 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2)))))))) :=
  good_of_piece t2_2_6 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_9 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2)))))) :=
  good_of_piece t2_2_9 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_4 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_5))))) :=
  good_of_piece t2_5_4 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 2048 2 3 (p2_6) :=
  good_of_piece t2_6_0 2048 2 3 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_7 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8))) :=
  good_of_piece t2_8_7 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_1 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_1))) :=
  good_of_piece t3_1_1 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_2 : PanelGood 2048 3 4 (NPanel.rightY (NPanel.leftX p3_1)) :=
  good_of_piece t3_1_2 2048 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p3_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_14 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_2)))))) :=
  good_of_piece t3_2_14 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_8 : PanelGood 2048 4 5 (NPanel.rightY (NPanel.rightX p4_1)) :=
  good_of_piece t4_1_8 2048 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p4_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_9 : PanelGood 2048 4 5 (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_2))) :=
  good_of_piece t4_2_9 2048 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_1_0 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_1))) :=
  good_of_piece t5_1_0 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_1_5 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p5_1))))) :=
  good_of_piece t5_1_5 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p5_1))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_1_7 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_1))) :=
  good_of_piece t5_1_7 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_6 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_2))))))))) :=
  good_of_piece t5_2_6 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_14 : PanelGood 2048 5 6 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_2)))))) :=
  good_of_piece t5_2_14 2048 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_3_0 : PanelGood 2048 5 6 (p5_3) :=
  good_of_piece t5_3_0 2048 5 6 hs_eq vs_eq (p5_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_2 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_5))) :=
  good_of_piece t5_5_2 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_0 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.leftX p5_8)) :=
  good_of_piece t5_8_0 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p5_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_1_4 : PanelGood 2048 6 7 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_1)))))) :=
  good_of_piece t6_1_4 2048 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_1)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_3 : PanelGood 2048 6 7 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))) :=
  good_of_piece t6_2_3 2048 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_5 : PanelGood 2048 6 7 (NPanel.leftY (NPanel.rightX p6_2)) :=
  good_of_piece t6_2_5 2048 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p6_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_8 : PanelGood 2048 6 7 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_2))))) :=
  good_of_piece t6_2_8 2048 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_5_2 : PanelGood 2048 6 7 (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_5))) :=
  good_of_piece t6_5_2 2048 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_1_1 : PanelGood 2048 7 8 (NPanel.rightX (NPanel.leftY (NPanel.leftX p7_1))) :=
  good_of_piece t7_1_1 2048 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p7_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_9 : PanelGood 2048 7 8 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_2)))))) :=
  good_of_piece t7_2_9 2048 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_3 : PanelGood 2048 7 8 (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_5))) :=
  good_of_piece t7_5_3 2048 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_6 : PanelGood 2048 8 9 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_2)))))) :=
  good_of_piece t8_2_6 2048 8 9 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_5_3 : PanelGood 2048 8 9 (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_5))) :=
  good_of_piece t8_5_3 2048 8 9 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_3 : PanelGood 2048 8 9 (NPanel.rightY (NPanel.rightX p8_8)) :=
  good_of_piece t8_8_3 2048 8 9 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p8_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_1_0 : PanelGood 2048 9 10 (NPanel.leftX (NPanel.leftY (NPanel.leftX p9_1))) :=
  good_of_piece t9_1_0 2048 9 10 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p9_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_1_1 : PanelGood 2048 9 10 (NPanel.rightX (NPanel.leftY (NPanel.leftX p9_1))) :=
  good_of_piece t9_1_1 2048 9 10 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p9_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_1_6 : PanelGood 2048 9 10 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p9_1)))) :=
  good_of_piece t9_1_6 2048 9 10 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p9_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_5_0 : PanelGood 2048 9 10 (NPanel.leftX p9_5) :=
  good_of_piece t9_5_0 2048 9 10 hs_eq vs_eq (NPanel.leftX p9_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_2 : PanelGood 2048 9 10 (NPanel.leftY (NPanel.rightX p9_8)) :=
  good_of_piece t9_8_2 2048 9 10 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p9_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_7_0 : PanelGood 2048 10 11 (NPanel.leftX p10_7) :=
  good_of_piece t10_7_0 2048 10 11 hs_eq vs_eq (NPanel.leftX p10_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_1_3 : PanelGood 2048 11 12 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p11_1)))))) :=
  good_of_piece t11_1_3 2048 11 12 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p11_1)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_8_0 : PanelGood 2048 11 12 (NPanel.leftY (NPanel.leftX p11_8)) :=
  good_of_piece t11_8_0 2048 11 12 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p11_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_1_1 : PanelGood 2048 12 13 (NPanel.rightX (NPanel.leftY (NPanel.leftX p12_1))) :=
  good_of_piece t12_1_1 2048 12 13 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p12_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_1_4 : PanelGood 2048 12 13 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p12_1)))))) :=
  good_of_piece t12_1_4 2048 12 13 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p12_1)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_1_6 : PanelGood 2048 12 13 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p12_1)))) :=
  good_of_piece t12_1_6 2048 12 13 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p12_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_2_11 : PanelGood 2048 12 13 (NPanel.rightX (NPanel.rightY (NPanel.rightX p12_2))) :=
  good_of_piece t12_2_11 2048 12 13 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p12_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_3_0 : PanelGood 2048 12 13 (p12_3) :=
  good_of_piece t12_3_0 2048 12 13 hs_eq vs_eq (p12_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_6_0 : PanelGood 2048 12 13 (p12_6) :=
  good_of_piece t12_6_0 2048 12 13 hs_eq vs_eq (p12_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_7_1 : PanelGood 2048 12 13 (NPanel.rightX p12_7) :=
  good_of_piece t12_7_1 2048 12 13 hs_eq vs_eq (NPanel.rightX p12_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_8_1 : PanelGood 2048 12 13 (NPanel.rightY (NPanel.leftX p12_8)) :=
  good_of_piece t12_8_1 2048 12 13 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p12_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_2_1 : PanelGood 2048 13 14 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p13_2)))) :=
  good_of_piece t13_2_1 2048 13 14 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p13_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_2_10 : PanelGood 2048 13 14 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p13_2))))) :=
  good_of_piece t13_2_10 2048 13 14 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p13_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g13_7_1 : PanelGood 2048 13 14 (NPanel.rightX p13_7) :=
  good_of_piece t13_7_1 2048 13 14 hs_eq vs_eq (NPanel.rightX p13_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_1_9 : PanelGood 2048 14 15 (NPanel.rightY (NPanel.rightX p14_1)) :=
  good_of_piece t14_1_9 2048 14 15 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p14_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_2_1 : PanelGood 2048 14 15 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p14_2)))) :=
  good_of_piece t14_2_1 2048 14 15 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p14_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_2_3 : PanelGood 2048 14 15 (NPanel.rightX (NPanel.rightY (NPanel.leftX p14_2))) :=
  good_of_piece t14_2_3 2048 14 15 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p14_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g14_2_4 : PanelGood 2048 14 15 (NPanel.leftY (NPanel.rightX p14_2)) :=
  good_of_piece t14_2_4 2048 14 15 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p14_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_1_2 : PanelGood 2048 15 16 (NPanel.rightY (NPanel.leftX p15_1)) :=
  good_of_piece t15_1_2 2048 15 16 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p15_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_1_8 : PanelGood 2048 15 16 (NPanel.rightX (NPanel.leftY (NPanel.rightX p15_1))) :=
  good_of_piece t15_1_8 2048 15 16 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p15_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_2_4 : PanelGood 2048 15 16 (NPanel.leftY (NPanel.rightX p15_2)) :=
  good_of_piece t15_2_4 2048 15 16 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p15_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g15_2_5 : PanelGood 2048 15 16 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p15_2)))) :=
  good_of_piece t15_2_5 2048 15 16 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p15_2)))) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_64_45
