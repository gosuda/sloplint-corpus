import SqPack.Draft.W16C_59_45_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (59, 45) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 13 bands, 714 leaves, 204308 leaf-records in 350 pieces of at most
1500 leaf-records (the largest: 1500); one kernel check a piece; the cell's 206 + 245 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_59_45

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_1 : PanelGood 4096 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_2))) :=
  good_of_piece t0_2_1 4096 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_2 : PanelGood 4096 0 1 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2))))))) :=
  good_of_piece t0_2_2 4096 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_4 : PanelGood 4096 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2)))))) :=
  good_of_piece t0_2_4 4096 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_6 : PanelGood 4096 0 1 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2))))) :=
  good_of_piece t0_2_6 4096 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_5 : PanelGood 4096 0 1 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_5)))))) :=
  good_of_piece t0_5_5 4096 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 4096 1 2 (p1_0) :=
  good_of_piece t1_0_0 4096 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 4096 1 2 (p1_1) :=
  good_of_piece t1_1_0 4096 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_7 : PanelGood 4096 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_2))))) :=
  good_of_piece t1_2_7 4096 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 4096 1 2 (p1_3) :=
  good_of_piece t1_3_0 4096 1 2 hs_eq vs_eq (p1_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_5 : PanelGood 4096 1 2 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_5)))))) :=
  good_of_piece t1_5_5 4096 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 4096 1 2 (p1_7) :=
  good_of_piece t1_7_0 4096 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 4096 1 2 (p1_8) :=
  good_of_piece t1_8_0 4096 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 2048 1 2 (p2_1) :=
  good_of_piece t2_1_0 2048 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_2))) :=
  good_of_piece t2_2_0 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_6 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2))))))))) :=
  good_of_piece t2_2_6 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_14 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2)))))) :=
  good_of_piece t2_2_14 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_16 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_2))) :=
  good_of_piece t2_2_16 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 2048 1 2 (p2_3) :=
  good_of_piece t2_3_0 2048 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 2048 1 2 (p2_4) :=
  good_of_piece t2_4_0 2048 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_4 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_5))))) :=
  good_of_piece t2_5_4 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_6 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_5))))))) :=
  good_of_piece t2_5_6 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_5))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_9 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_5))))))) :=
  good_of_piece t2_5_9 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_5))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_13 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_5)))))) :=
  good_of_piece t2_5_13 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 2048 2 3 (p3_0) :=
  good_of_piece t3_0_0 2048 2 3 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_2 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_2)))))))) :=
  good_of_piece t3_2_2 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_6 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_2))))) :=
  good_of_piece t3_2_6 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_12 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_2))))) :=
  good_of_piece t3_2_12 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_13 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_2))) :=
  good_of_piece t3_2_13 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_2 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_5))) :=
  good_of_piece t3_5_2 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_3 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_5))) :=
  good_of_piece t3_5_3 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_5 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_5))))))) :=
  good_of_piece t3_5_5 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_5))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_6 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_5))))))) :=
  good_of_piece t3_5_6 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_5))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_7 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_5)))))) :=
  good_of_piece t3_5_7 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_8 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_5))))) :=
  good_of_piece t3_5_8 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 2048 3 4 (p4_1) :=
  good_of_piece t4_1_0 2048 3 4 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_4 : PanelGood 2048 3 4 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2)))))) :=
  good_of_piece t4_2_4 2048 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 2048 3 4 (NPanel.leftX p4_5) :=
  good_of_piece t4_5_0 2048 3 4 hs_eq vs_eq (NPanel.leftX p4_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_4 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_5))))) :=
  good_of_piece t4_5_4 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_7 : PanelGood 2048 3 4 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_5)))))) :=
  good_of_piece t4_5_7 2048 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 2048 3 4 (p4_7) :=
  good_of_piece t4_7_0 2048 3 4 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_9 : PanelGood 2048 4 5 (NPanel.rightX p5_2) :=
  good_of_piece t5_2_9 2048 4 5 hs_eq vs_eq (NPanel.rightX p5_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_0 : PanelGood 2048 4 5 (NPanel.leftX p5_5) :=
  good_of_piece t5_5_0 2048 4 5 hs_eq vs_eq (NPanel.leftX p5_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_5 : PanelGood 2048 4 5 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_5))))))) :=
  good_of_piece t5_5_5 2048 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_5))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_7 : PanelGood 2048 4 5 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_5)))))) :=
  good_of_piece t5_5_7 2048 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_8 : PanelGood 2048 4 5 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_5)))) :=
  good_of_piece t5_5_8 2048 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_4 : PanelGood 2048 5 6 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))) :=
  good_of_piece t6_2_4 2048 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_6 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))) :=
  good_of_piece t6_2_6 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_5_1 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_5))) :=
  good_of_piece t6_5_1 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_5_2 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_5))) :=
  good_of_piece t6_5_2 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_5_4 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_5))))) :=
  good_of_piece t6_5_4 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_6_0 : PanelGood 2048 5 6 (p6_6) :=
  good_of_piece t6_6_0 2048 5 6 hs_eq vs_eq (p6_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_0 : PanelGood 2048 5 6 (p6_8) :=
  good_of_piece t6_8_0 2048 5 6 hs_eq vs_eq (p6_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_0_0 : PanelGood 2048 6 7 (p7_0) :=
  good_of_piece t7_0_0 2048 6 7 hs_eq vs_eq (p7_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_0 : PanelGood 2048 6 7 (NPanel.leftX (NPanel.leftY (NPanel.leftX p7_2))) :=
  good_of_piece t7_2_0 2048 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p7_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_1 : PanelGood 2048 6 7 (NPanel.rightX (NPanel.leftY (NPanel.leftX p7_2))) :=
  good_of_piece t7_2_1 2048 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p7_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_3 : PanelGood 2048 6 7 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))) :=
  good_of_piece t7_2_3 2048 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_7 : PanelGood 2048 6 7 (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2))) :=
  good_of_piece t7_2_7 2048 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_1 : PanelGood 2048 6 7 (NPanel.leftX (NPanel.leftY (NPanel.rightX p7_5))) :=
  good_of_piece t7_5_1 2048 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p7_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_0 : PanelGood 2048 7 8 (NPanel.leftX (NPanel.leftY (NPanel.leftX p8_2))) :=
  good_of_piece t8_2_0 2048 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p8_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_1 : PanelGood 2048 7 8 (NPanel.rightX (NPanel.leftY (NPanel.leftX p8_2))) :=
  good_of_piece t8_2_1 2048 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p8_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_5_0 : PanelGood 2048 7 8 (NPanel.leftX p8_5) :=
  good_of_piece t8_5_0 2048 7 8 hs_eq vs_eq (NPanel.leftX p8_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_5_3 : PanelGood 2048 7 8 (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_5))) :=
  good_of_piece t8_5_3 2048 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_5_4 : PanelGood 2048 7 8 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_5))))) :=
  good_of_piece t8_5_4 2048 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_0 : PanelGood 1024 4 5 (NPanel.leftX (NPanel.leftY (NPanel.leftX p9_2))) :=
  good_of_piece t9_2_0 1024 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p9_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_2 : PanelGood 1024 4 5 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))))))) :=
  good_of_piece t9_2_2 1024 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_7 : PanelGood 1024 4 5 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2))))))) :=
  good_of_piece t9_2_7 1024 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_9 : PanelGood 1024 4 5 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2))))) :=
  good_of_piece t9_2_9 1024 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_11 : PanelGood 1024 4 5 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2))))))) :=
  good_of_piece t9_2_11 1024 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_15 : PanelGood 1024 4 5 (NPanel.rightX p9_2) :=
  good_of_piece t9_2_15 1024 4 5 hs_eq vs_eq (NPanel.rightX p9_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_3_0 : PanelGood 1024 4 5 (p9_3) :=
  good_of_piece t9_3_0 1024 4 5 hs_eq vs_eq (p9_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_5_8 : PanelGood 1024 4 5 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_5))))) :=
  good_of_piece t9_5_8 1024 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_0_0 : PanelGood 1024 5 6 (p10_0) :=
  good_of_piece t10_0_0 1024 5 6 hs_eq vs_eq (p10_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_1_0 : PanelGood 1024 5 6 (p10_1) :=
  good_of_piece t10_1_0 1024 5 6 hs_eq vs_eq (p10_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_2 : PanelGood 1024 5 6 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2))))))) :=
  good_of_piece t10_2_2 1024 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_5 : PanelGood 1024 5 6 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2))))) :=
  good_of_piece t10_2_5 1024 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_6 : PanelGood 1024 5 6 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2))))) :=
  good_of_piece t10_2_6 1024 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_5_0 : PanelGood 1024 5 6 (NPanel.leftX p10_5) :=
  good_of_piece t10_5_0 1024 5 6 hs_eq vs_eq (NPanel.leftX p10_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_5_1 : PanelGood 1024 5 6 (NPanel.leftX (NPanel.leftY (NPanel.rightX p10_5))) :=
  good_of_piece t10_5_1 1024 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p10_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_5_6 : PanelGood 1024 5 6 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p10_5))))))) :=
  good_of_piece t10_5_6 1024 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p10_5))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_6_0 : PanelGood 1024 5 6 (p10_6) :=
  good_of_piece t10_6_0 1024 5 6 hs_eq vs_eq (p10_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_2_5 : PanelGood 1024 6 7 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p11_2))))) :=
  good_of_piece t11_2_5 1024 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p11_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_2_6 : PanelGood 1024 6 7 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p11_2)))) :=
  good_of_piece t11_2_6 1024 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p11_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_4_0 : PanelGood 1024 6 7 (p11_4) :=
  good_of_piece t11_4_0 1024 6 7 hs_eq vs_eq (p11_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g11_7_0 : PanelGood 1024 6 7 (p11_7) :=
  good_of_piece t11_7_0 1024 6 7 hs_eq vs_eq (p11_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_2_1 : PanelGood 1024 7 8 (NPanel.rightX (NPanel.leftY (NPanel.leftX p12_2))) :=
  good_of_piece t12_2_1 1024 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p12_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_2_5 : PanelGood 1024 7 8 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_2))))) :=
  good_of_piece t12_2_5 1024 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p12_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_5_0 : PanelGood 1024 7 8 (NPanel.leftX p12_5) :=
  good_of_piece t12_5_0 1024 7 8 hs_eq vs_eq (NPanel.leftX p12_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g12_6_0 : PanelGood 1024 7 8 (p12_6) :=
  good_of_piece t12_6_0 1024 7 8 hs_eq vs_eq (p12_6) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_59_45
