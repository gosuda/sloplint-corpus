import SqPack.Draft.W16C_34_25_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (34, 25) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 11 bands, 2153 leaves, 449302 leaf-records in 596 pieces of at most
1500 leaf-records (the largest: 1500); one kernel check a piece; the cell's 252 + 221 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_34_25

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX p0_0)) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p0_0)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_16 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_1))))))) :=
  good_of_piece t0_1_16 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_1))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_18 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_1)))) :=
  good_of_piece t0_1_18 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_1 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2))) :=
  good_of_piece t0_2_1 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_12 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_2))))))))) :=
  good_of_piece t0_2_12 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_17 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_2)))))) :=
  good_of_piece t0_2_17 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_18 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_2)))))) :=
  good_of_piece t0_2_18 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_31 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_2))))))))) :=
  good_of_piece t0_2_31 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_1 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX p1_1)) :=
  good_of_piece t1_1_1 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p1_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_1 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_2))) :=
  good_of_piece t1_2_1 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_4 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_2)))) :=
  good_of_piece t1_2_4 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_7 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_2))))) :=
  good_of_piece t1_2_7 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_20 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_2)))))) :=
  good_of_piece t1_2_20 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_23 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_2))))))))) :=
  good_of_piece t1_2_23 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_24 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_2)))))))) :=
  good_of_piece t1_2_24 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_2 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_1)))) :=
  good_of_piece t2_1_2 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_7 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_1)))))))) :=
  good_of_piece t2_1_7 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_1)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_8 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_1))))))) :=
  good_of_piece t2_1_8 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_1))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_8 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2))))))) :=
  good_of_piece t2_2_8 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_10 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2)))))))) :=
  good_of_piece t2_2_10 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_14 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2))))))) :=
  good_of_piece t2_2_14 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 2048 2 3 (p2_3) :=
  good_of_piece t2_3_0 2048 2 3 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_0 : PanelGood 2048 2 3 (p2_5) :=
  good_of_piece t2_5_0 2048 2 3 hs_eq vs_eq (p2_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_3 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_0)))) :=
  good_of_piece t3_0_3 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_0)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_4 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_1)))))) :=
  good_of_piece t3_1_4 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_1)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_13 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_1))) :=
  good_of_piece t3_1_13 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_15 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_2))))) :=
  good_of_piece t3_2_15 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_19 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_2)))))))) :=
  good_of_piece t3_2_19 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 2048 3 4 (p3_6) :=
  good_of_piece t3_6_0 2048 3 4 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_5 : PanelGood 2048 4 5 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_1)))))) :=
  good_of_piece t4_1_5 2048 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_1)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_10 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_1)))) :=
  good_of_piece t4_1_10 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.leftX p4_2)) :=
  good_of_piece t4_2_0 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p4_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_1 : PanelGood 2048 4 5 (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2))) :=
  good_of_piece t4_2_1 2048 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_3 : PanelGood 2048 4 5 (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_2))) :=
  good_of_piece t4_2_3 2048 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_4 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_2)))) :=
  good_of_piece t4_2_4 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_5 : PanelGood 2048 4 5 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_2)))) :=
  good_of_piece t4_2_5 2048 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_6 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_2)))) :=
  good_of_piece t4_2_6 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_10 : PanelGood 2048 4 5 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_2)))))) :=
  good_of_piece t4_2_10 2048 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_11 : PanelGood 2048 4 5 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_2))))) :=
  good_of_piece t4_2_11 2048 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 2048 4 5 (p4_4) :=
  good_of_piece t4_4_0 2048 4 5 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 2048 4 5 (p4_7) :=
  good_of_piece t4_7_0 2048 4 5 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_1_10 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_1)))) :=
  good_of_piece t5_1_10 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_2 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_2))) :=
  good_of_piece t5_2_2 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_17 : PanelGood 2048 5 6 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_2)))))))) :=
  good_of_piece t5_2_17 2048 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_1_3 : PanelGood 1024 3 4 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_1))))) :=
  good_of_piece t6_1_3 1024 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_1))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_1_9 : PanelGood 1024 3 4 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_1))))) :=
  good_of_piece t6_1_9 1024 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_1))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_5 : PanelGood 1024 3 4 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_2)))) :=
  good_of_piece t6_2_5 1024 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_22 : PanelGood 1024 3 4 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_2))))))))) :=
  good_of_piece t6_2_22 1024 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_26 : PanelGood 1024 3 4 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_2)))))))) :=
  good_of_piece t6_2_26 1024 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_27 : PanelGood 1024 3 4 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_2)))))) :=
  good_of_piece t6_2_27 1024 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_39 : PanelGood 1024 3 4 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_2))))) :=
  good_of_piece t6_2_39 1024 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_1_5 : PanelGood 1024 4 5 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p7_1)))) :=
  good_of_piece t7_1_5 1024 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p7_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_2 : PanelGood 1024 4 5 (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2))) :=
  good_of_piece t7_2_2 1024 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_10 : PanelGood 1024 4 5 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_2)))))))) :=
  good_of_piece t7_2_10 1024 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_12 : PanelGood 1024 4 5 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_2)))))))) :=
  good_of_piece t7_2_12 1024 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_13 : PanelGood 1024 4 5 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_2)))))))))) :=
  good_of_piece t7_2_13 1024 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_2)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_20 : PanelGood 1024 4 5 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_2))))))))) :=
  good_of_piece t7_2_20 1024 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_24 : PanelGood 1024 4 5 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_2)))))) :=
  good_of_piece t7_2_24 1024 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_26 : PanelGood 1024 4 5 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_2))))))))) :=
  good_of_piece t7_2_26 1024 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_28 : PanelGood 1024 4 5 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_2)))))))) :=
  good_of_piece t7_2_28 1024 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_37 : PanelGood 1024 4 5 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_2))))) :=
  good_of_piece t7_2_37 1024 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_0_3 : PanelGood 1024 5 6 (NPanel.rightY (NPanel.rightX p8_0)) :=
  good_of_piece t8_0_3 1024 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p8_0)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_1_1 : PanelGood 1024 5 6 (NPanel.leftX (NPanel.leftY (NPanel.rightX p8_1))) :=
  good_of_piece t8_1_1 1024 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p8_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_1_5 : PanelGood 1024 5 6 (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_1))) :=
  good_of_piece t8_1_5 1024 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_6 : PanelGood 1024 5 6 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_2))))))) :=
  good_of_piece t8_2_6 1024 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_19 : PanelGood 1024 5 6 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_2)))))) :=
  good_of_piece t8_2_19 1024 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_25 : PanelGood 1024 5 6 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_2))))))))) :=
  good_of_piece t8_2_25 1024 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_3_0 : PanelGood 1024 5 6 (p8_3) :=
  good_of_piece t8_3_0 1024 5 6 hs_eq vs_eq (p8_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_1_3 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.rightY (NPanel.rightX p9_1))) :=
  good_of_piece t9_1_3 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p9_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_0 : PanelGood 1024 6 7 (NPanel.leftY (NPanel.leftX p9_2)) :=
  good_of_piece t9_2_0 1024 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p9_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_5 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p9_2))))))) :=
  good_of_piece t9_2_5 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p9_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_15 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p9_2))))))))) :=
  good_of_piece t9_2_15 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p9_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_1_3 : PanelGood 1024 7 8 (NPanel.leftX (NPanel.rightY (NPanel.rightX p10_1))) :=
  good_of_piece t10_1_3 1024 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p10_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_15 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p10_2)))))))) :=
  good_of_piece t10_2_15 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p10_2)))))))) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_34_25
