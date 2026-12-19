import SqPack.Draft.W16C_57_15_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (57, 15) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 9 bands, 823 leaves, 174968 leaf-records in 266 pieces of at most
1500 leaf-records (the largest: 1487); one kernel check a piece; the cell's 224 + 227 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_57_15

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_0 : PanelGood 2048 0 1 (p0_1) :=
  good_of_piece t0_1_0 2048 0 1 hs_eq vs_eq (p0_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_2)))) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_3 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_2)))) :=
  good_of_piece t0_2_3 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_4 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX p0_2)) :=
  good_of_piece t0_2_4 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p0_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (NPanel.leftX p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_2)))) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_3 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_2)))) :=
  good_of_piece t1_2_3 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (p1_3) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_10 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_2))))) :=
  good_of_piece t2_2_10 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_13 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_2)))) :=
  good_of_piece t2_2_13 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_14 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2)))) :=
  good_of_piece t2_2_14 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_15 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2)))) :=
  good_of_piece t2_2_15 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_16 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_2)))) :=
  good_of_piece t2_2_16 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_2 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_5))))) :=
  good_of_piece t2_5_2 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (p2_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_1 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.leftX p2_8)) :=
  good_of_piece t2_8_1 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p2_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_2 : PanelGood 1024 1 2 (NPanel.rightX p2_8) :=
  good_of_piece t2_8_2 1024 1 2 hs_eq vs_eq (NPanel.rightX p2_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_3 : PanelGood 1024 2 3 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_2))))))))))) :=
  good_of_piece t3_2_3 1024 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_2))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_5 : PanelGood 1024 2 3 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_2))))))))) :=
  good_of_piece t3_2_5 1024 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_6 : PanelGood 1024 2 3 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_2))))))) :=
  good_of_piece t3_2_6 1024 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_10 : PanelGood 1024 2 3 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_2)))))) :=
  good_of_piece t3_2_10 1024 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_11 : PanelGood 1024 2 3 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_2)))))) :=
  good_of_piece t3_2_11 1024 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_15 : PanelGood 1024 2 3 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_2)))) :=
  good_of_piece t3_2_15 1024 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 1024 2 3 (NPanel.leftX p3_5) :=
  good_of_piece t3_5_0 1024 2 3 hs_eq vs_eq (NPanel.leftX p3_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_6 : PanelGood 1024 2 3 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_5)))) :=
  good_of_piece t3_5_6 1024 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 1024 3 4 (p4_0) :=
  good_of_piece t4_0_0 1024 3 4 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 1024 3 4 (p4_1) :=
  good_of_piece t4_1_0 1024 3 4 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_4 : PanelGood 1024 3 4 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_2)))))))))))) :=
  good_of_piece t4_2_4 1024 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_2)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_5 : PanelGood 1024 3 4 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_2))))))))))) :=
  good_of_piece t4_2_5 1024 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_2))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_7 : PanelGood 1024 3 4 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_2))))))))) :=
  good_of_piece t4_2_7 1024 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_13 : PanelGood 1024 3 4 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_2))))))) :=
  good_of_piece t4_2_13 1024 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_15 : PanelGood 1024 3 4 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_2)))) :=
  good_of_piece t4_2_15 1024 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_18 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_2)))) :=
  good_of_piece t4_2_18 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_20 : PanelGood 1024 3 4 (NPanel.rightX p4_2) :=
  good_of_piece t4_2_20 1024 3 4 hs_eq vs_eq (NPanel.rightX p4_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 1024 3 4 (p4_3) :=
  good_of_piece t4_3_0 1024 3 4 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 1024 3 4 (NPanel.leftX p4_5) :=
  good_of_piece t4_5_0 1024 3 4 hs_eq vs_eq (NPanel.leftX p4_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_1 : PanelGood 1024 3 4 (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_5))) :=
  good_of_piece t4_5_1 1024 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 1024 3 4 (p4_6) :=
  good_of_piece t4_6_0 1024 3 4 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_0 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.leftX p4_8)) :=
  good_of_piece t4_8_0 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p4_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_2 : PanelGood 1024 3 4 (NPanel.rightX p4_8) :=
  good_of_piece t4_8_2 1024 3 4 hs_eq vs_eq (NPanel.rightX p4_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_0 : PanelGood 1024 4 5 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_2)))))) :=
  good_of_piece t5_2_0 1024 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_2 : PanelGood 1024 4 5 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_2))))))))) :=
  good_of_piece t5_2_2 1024 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_4 : PanelGood 1024 4 5 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_2))))))) :=
  good_of_piece t5_2_4 1024 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_9 : PanelGood 1024 4 5 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p5_2))))))) :=
  good_of_piece t5_2_9 1024 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p5_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_12 : PanelGood 1024 4 5 (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_2))) :=
  good_of_piece t5_2_12 1024 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_15 : PanelGood 1024 4 5 (NPanel.rightX p5_2) :=
  good_of_piece t5_2_15 1024 4 5 hs_eq vs_eq (NPanel.rightX p5_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_2 : PanelGood 1024 4 5 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_5)))) :=
  good_of_piece t5_5_2 1024 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_3 : PanelGood 1024 4 5 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_5)))) :=
  good_of_piece t5_5_3 1024 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_1 : PanelGood 1024 4 5 (NPanel.rightY (NPanel.leftX p5_8)) :=
  good_of_piece t5_8_1 1024 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p5_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_1 : PanelGood 1024 5 6 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p6_2))))) :=
  good_of_piece t6_2_1 1024 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p6_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_2 : PanelGood 1024 5 6 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p6_2)))) :=
  good_of_piece t6_2_2 1024 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p6_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_3 : PanelGood 1024 5 6 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p6_2))))) :=
  good_of_piece t6_2_3 1024 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p6_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_4 : PanelGood 1024 5 6 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p6_2)))))) :=
  good_of_piece t6_2_4 1024 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p6_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_6 : PanelGood 1024 5 6 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p6_2))))))) :=
  good_of_piece t6_2_6 1024 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p6_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_10 : PanelGood 1024 5 6 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))) :=
  good_of_piece t6_2_10 1024 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_11 : PanelGood 1024 5 6 (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_2))) :=
  good_of_piece t6_2_11 1024 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_12 : PanelGood 1024 5 6 (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_2))) :=
  good_of_piece t6_2_12 1024 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_4_0 : PanelGood 1024 5 6 (p6_4) :=
  good_of_piece t6_4_0 1024 5 6 hs_eq vs_eq (p6_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_5_1 : PanelGood 1024 5 6 (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_5))) :=
  good_of_piece t6_5_1 1024 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_7_0 : PanelGood 1024 5 6 (p6_7) :=
  good_of_piece t6_7_0 1024 5 6 hs_eq vs_eq (p6_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_0 : PanelGood 1024 5 6 (NPanel.leftY (NPanel.leftX p6_8)) :=
  good_of_piece t6_8_0 1024 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p6_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_3 : PanelGood 1024 6 7 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p7_2))))) :=
  good_of_piece t7_2_3 1024 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p7_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_10 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))) :=
  good_of_piece t7_2_10 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_13 : PanelGood 1024 6 7 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p7_2)))) :=
  good_of_piece t7_2_13 1024 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p7_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_16 : PanelGood 1024 6 7 (NPanel.rightY (NPanel.rightX p7_2)) :=
  good_of_piece t7_2_16 1024 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p7_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_3_0 : PanelGood 1024 6 7 (p7_3) :=
  good_of_piece t7_3_0 1024 6 7 hs_eq vs_eq (p7_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_0 : PanelGood 1024 6 7 (NPanel.leftX p7_5) :=
  good_of_piece t7_5_0 1024 6 7 hs_eq vs_eq (NPanel.leftX p7_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_3 : PanelGood 1024 6 7 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p7_5)))) :=
  good_of_piece t7_5_3 1024 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p7_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_5 : PanelGood 1024 6 7 (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_5))) :=
  good_of_piece t7_5_5 1024 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_1 : PanelGood 1024 6 7 (NPanel.rightY (NPanel.leftX p7_8)) :=
  good_of_piece t7_8_1 1024 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p7_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_2 : PanelGood 1024 6 7 (NPanel.rightX p7_8) :=
  good_of_piece t7_8_2 1024 6 7 hs_eq vs_eq (NPanel.rightX p7_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_0_0 : PanelGood 1024 7 8 (p8_0) :=
  good_of_piece t8_0_0 1024 7 8 hs_eq vs_eq (p8_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_1_0 : PanelGood 1024 7 8 (p8_1) :=
  good_of_piece t8_1_0 1024 7 8 hs_eq vs_eq (p8_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_1 : PanelGood 1024 7 8 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p8_2))))))) :=
  good_of_piece t8_2_1 1024 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p8_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_4 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p8_2)))) :=
  good_of_piece t8_2_4 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p8_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_6 : PanelGood 1024 7 8 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p8_2)))))) :=
  good_of_piece t8_2_6 1024 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p8_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_7 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p8_2)))))) :=
  good_of_piece t8_2_7 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p8_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_10 : PanelGood 1024 7 8 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_2)))) :=
  good_of_piece t8_2_10 1024 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_14 : PanelGood 1024 7 8 (NPanel.rightX (NPanel.leftY (NPanel.rightX p8_2))) :=
  good_of_piece t8_2_14 1024 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p8_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_15 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.rightX p8_2)) :=
  good_of_piece t8_2_15 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p8_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_5_3 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p8_5)))) :=
  good_of_piece t8_5_3 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p8_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_5_4 : PanelGood 1024 7 8 (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_5))) :=
  good_of_piece t8_5_4 1024 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_6_0 : PanelGood 1024 7 8 (p8_6) :=
  good_of_piece t8_6_0 1024 7 8 hs_eq vs_eq (p8_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_2 : PanelGood 1024 7 8 (NPanel.rightX p8_8) :=
  good_of_piece t8_8_2 1024 7 8 hs_eq vs_eq (NPanel.rightX p8_8) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_57_15
