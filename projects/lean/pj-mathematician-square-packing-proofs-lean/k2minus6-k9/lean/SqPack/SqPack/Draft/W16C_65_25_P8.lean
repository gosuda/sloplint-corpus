import SqPack.Draft.W16C_65_25_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (65, 25) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 11 bands, 2151 leaves, 490878 leaf-records in 673 pieces of at most
1500 leaf-records (the largest: 1500); one kernel check a piece; the cell's 189 + 239 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_65_25

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_1 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX p0_5)) :=
  good_of_piece t0_5_1 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p0_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_2 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX p0_5)) :=
  good_of_piece t0_5_2 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p0_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (p0_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_7))))) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_7))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_3 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_7)))))))))))) :=
  good_of_piece t0_7_3 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_7)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_8))) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_7 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_8))))))) :=
  good_of_piece t0_8_7 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_9 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_8)))))))))))) :=
  good_of_piece t0_8_9 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_8)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_19 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_8))))) :=
  good_of_piece t0_8_19 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_23 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_8))))))))) :=
  good_of_piece t0_8_23 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_8))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_25 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_8)))))))))) :=
  good_of_piece t0_8_25 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_8)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_28 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_8)))))))))) :=
  good_of_piece t0_8_28 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_8)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_37 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_8)))) :=
  good_of_piece t0_8_37 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (NPanel.leftX p1_5) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_7))))) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_7))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_13 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_7)))))) :=
  good_of_piece t1_7_13 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_7)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_15 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_7))) :=
  good_of_piece t1_7_15 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_12 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_8))))) :=
  good_of_piece t1_8_12 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_20 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_8))))))) :=
  good_of_piece t1_8_20 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_26 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_8))))))))) :=
  good_of_piece t1_8_26 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_8))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 2048 2 3 (NPanel.leftX p2_1) :=
  good_of_piece t2_1_0 2048 2 3 hs_eq vs_eq (NPanel.leftX p2_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_6 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_7))))) :=
  good_of_piece t2_7_6 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_7))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_2 : PanelGood 2048 2 3 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_8)))) :=
  good_of_piece t2_8_2 2048 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_19 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_8)))))))))) :=
  good_of_piece t2_8_19 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_8)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_23 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_8))))))))) :=
  good_of_piece t2_8_23 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_8))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_28 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_8)))))) :=
  good_of_piece t2_8_28 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_30 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8))) :=
  good_of_piece t2_8_30 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 2048 3 4 (p3_0) :=
  good_of_piece t3_0_0 2048 3 4 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_1 : PanelGood 2048 3 4 (NPanel.rightX p3_2) :=
  good_of_piece t3_2_1 2048 3 4 hs_eq vs_eq (NPanel.rightX p3_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_1 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_7))))))) :=
  good_of_piece t3_7_1 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_7))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_18 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_7))) :=
  good_of_piece t3_7_18 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_5 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8))))))) :=
  good_of_piece t3_8_5 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_8 : PanelGood 2048 3 4 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_8))))) :=
  good_of_piece t3_8_8 2048 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_13 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_8)))))))))) :=
  good_of_piece t3_8_13 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_8)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_20 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_8)))))))))) :=
  good_of_piece t3_8_20 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_8)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 2048 4 5 (p4_0) :=
  good_of_piece t4_0_0 2048 4 5 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_1 : PanelGood 2048 4 5 (NPanel.rightX p4_1) :=
  good_of_piece t4_1_1 2048 4 5 hs_eq vs_eq (NPanel.rightX p4_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_3 : PanelGood 2048 4 5 (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_5))) :=
  good_of_piece t4_5_3 2048 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_7)))) :=
  good_of_piece t4_7_0 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_7)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_5 : PanelGood 2048 4 5 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_7)))))) :=
  good_of_piece t4_7_5 2048 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_7)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_10 : PanelGood 2048 4 5 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_7))))) :=
  good_of_piece t4_7_10 2048 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_7))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_13 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.rightX p4_8)) :=
  good_of_piece t4_8_13 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p4_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_15 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_8)))))) :=
  good_of_piece t4_8_15 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_8)))))) (by decide) (by decide +kernel)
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
theorem g5_7_6 : PanelGood 2048 5 6 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX p5_7)))) :=
  good_of_piece t5_7_6 2048 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX p5_7)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_7 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_8)))))))) :=
  good_of_piece t5_8_7 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_8)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_1 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))) :=
  good_of_piece t6_2_1 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_6 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))) :=
  good_of_piece t6_2_6 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_11 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.rightX p6_2)) :=
  good_of_piece t6_2_11 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p6_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_12 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_2)))) :=
  good_of_piece t6_2_12 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_7_14 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_7)))))))) :=
  good_of_piece t6_7_14 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_7)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_7_18 : PanelGood 1024 3 4 (NPanel.rightY (NPanel.rightX p6_7)) :=
  good_of_piece t6_7_18 1024 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p6_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_5 : PanelGood 1024 3 4 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_8))))) :=
  good_of_piece t6_8_5 1024 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_25 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_8)))))))))) :=
  good_of_piece t6_8_25 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_8)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_4 : PanelGood 1024 4 5 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_5))))) :=
  good_of_piece t7_5_4 1024 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_18 : PanelGood 1024 4 5 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_8))))) :=
  good_of_piece t7_8_18 1024 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_25 : PanelGood 1024 4 5 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_8))))))))))) :=
  good_of_piece t7_8_25 1024 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_8))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_6_0 : PanelGood 1024 5 6 (p8_6) :=
  good_of_piece t8_6_0 1024 5 6 hs_eq vs_eq (p8_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_7_3 : PanelGood 1024 5 6 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p8_7)))))) :=
  good_of_piece t8_7_3 1024 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p8_7)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_6 : PanelGood 1024 5 6 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_8)))))))) :=
  good_of_piece t8_8_6 1024 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_8)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_12 : PanelGood 1024 5 6 (NPanel.leftY (NPanel.rightX p8_8)) :=
  good_of_piece t8_8_12 1024 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p8_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_16 : PanelGood 1024 5 6 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_8))))) :=
  good_of_piece t8_8_16 1024 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_17 : PanelGood 1024 5 6 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_8)))) :=
  good_of_piece t8_8_17 1024 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_21 : PanelGood 1024 5 6 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_8))))))))) :=
  good_of_piece t8_8_21 1024 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_8))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_23 : PanelGood 1024 5 6 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_8)))))))))) :=
  good_of_piece t8_8_23 1024 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_8)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_7_5 : PanelGood 1024 6 7 (NPanel.rightY (NPanel.leftX p9_7)) :=
  good_of_piece t9_7_5 1024 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p9_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_0 : PanelGood 1024 7 8 (NPanel.leftX p10_2) :=
  good_of_piece t10_2_0 1024 7 8 hs_eq vs_eq (NPanel.leftX p10_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_7_3 : PanelGood 1024 7 8 (NPanel.leftX (NPanel.leftY (NPanel.rightX p10_7))) :=
  good_of_piece t10_7_3 1024 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p10_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_7_4 : PanelGood 1024 7 8 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p10_7))))) :=
  good_of_piece t10_7_4 1024 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p10_7))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_7_5 : PanelGood 1024 7 8 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p10_7)))))) :=
  good_of_piece t10_7_5 1024 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p10_7)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_7_7 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p10_7)))) :=
  good_of_piece t10_7_7 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p10_7)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_8_3 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_8)))) :=
  good_of_piece t10_8_3 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_8_6 : PanelGood 1024 7 8 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p10_8)))) :=
  good_of_piece t10_8_6 1024 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p10_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_8_17 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p10_8)))))))))) :=
  good_of_piece t10_8_17 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p10_8)))))))))) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_65_25
