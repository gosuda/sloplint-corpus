import SqPack.Draft.W16C_66_35_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (66, 35) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 11 bands, 804 leaves, 219520 leaf-records in 338 pieces of at most
1500 leaf-records (the largest: 1488); one kernel check a piece; the cell's 185 + 255 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_66_35

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_1 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_1))) :=
  good_of_piece t0_1_1 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_1 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2))) :=
  good_of_piece t0_2_1 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (NPanel.leftX p0_5) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_1 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX p0_5)) :=
  good_of_piece t0_5_1 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p0_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_3 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_5))) :=
  good_of_piece t0_5_3 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_2 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX p1_1)) :=
  good_of_piece t1_1_2 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p1_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_2 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_2))) :=
  good_of_piece t1_2_2 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX p1_5)) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p1_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_5 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_5))) :=
  good_of_piece t1_5_5 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (NPanel.leftX p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_1 : PanelGood 2048 1 2 (NPanel.rightX p1_7) :=
  good_of_piece t1_7_1 2048 1 2 hs_eq vs_eq (NPanel.rightX p1_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 2048 2 3 (p2_0) :=
  good_of_piece t2_0_0 2048 2 3 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_1 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_1))) :=
  good_of_piece t2_1_1 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_3 : PanelGood 2048 2 3 (NPanel.rightX p2_1) :=
  good_of_piece t2_1_3 2048 2 3 hs_eq vs_eq (NPanel.rightX p2_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 2048 2 3 (p2_3) :=
  good_of_piece t2_3_0 2048 2 3 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 2048 3 4 (NPanel.leftY (NPanel.leftX p3_5)) :=
  good_of_piece t3_5_0 2048 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p3_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_3 : PanelGood 2048 4 5 (NPanel.rightX p4_2) :=
  good_of_piece t4_2_3 2048 4 5 hs_eq vs_eq (NPanel.rightX p4_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_2 : PanelGood 2048 4 5 (NPanel.rightX p4_5) :=
  good_of_piece t4_5_2 2048 4 5 hs_eq vs_eq (NPanel.rightX p4_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_0 : PanelGood 2048 4 5 (NPanel.leftX p4_8) :=
  good_of_piece t4_8_0 2048 4 5 hs_eq vs_eq (NPanel.leftX p4_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_1 : PanelGood 2048 4 5 (NPanel.leftY (NPanel.rightX p4_8)) :=
  good_of_piece t4_8_1 2048 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p4_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_0_0 : PanelGood 2048 5 6 (p5_0) :=
  good_of_piece t5_0_0 2048 5 6 hs_eq vs_eq (p5_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_1_0 : PanelGood 2048 5 6 (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_1))) :=
  good_of_piece t5_1_0 2048 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_0 : PanelGood 2048 5 6 (NPanel.leftY (NPanel.leftX p5_2)) :=
  good_of_piece t5_2_0 2048 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p5_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_2 : PanelGood 2048 5 6 (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_2))) :=
  good_of_piece t5_2_2 2048 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_3 : PanelGood 2048 5 6 (NPanel.rightX p5_2) :=
  good_of_piece t5_2_3 2048 5 6 hs_eq vs_eq (NPanel.rightX p5_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_3_0 : PanelGood 2048 5 6 (p5_3) :=
  good_of_piece t5_3_0 2048 5 6 hs_eq vs_eq (p5_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_2 : PanelGood 2048 5 6 (NPanel.rightX p5_5) :=
  good_of_piece t5_5_2 2048 5 6 hs_eq vs_eq (NPanel.rightX p5_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_7_0 : PanelGood 2048 5 6 (p5_7) :=
  good_of_piece t5_7_0 2048 5 6 hs_eq vs_eq (p5_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_1 : PanelGood 2048 5 6 (NPanel.rightX p5_8) :=
  good_of_piece t5_8_1 2048 5 6 hs_eq vs_eq (NPanel.rightX p5_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_1_3 : PanelGood 1024 3 4 (NPanel.rightX p6_1) :=
  good_of_piece t6_1_3 1024 3 4 hs_eq vs_eq (NPanel.rightX p6_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_0 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.leftX p6_2)) :=
  good_of_piece t6_2_0 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p6_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_4 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))) :=
  good_of_piece t6_2_4 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_9 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))) :=
  good_of_piece t6_2_9 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_10 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))))) :=
  good_of_piece t6_2_10 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_13 : PanelGood 1024 3 4 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))) :=
  good_of_piece t6_2_13 1024 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_26 : PanelGood 1024 3 4 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))))) :=
  good_of_piece t6_2_26 1024 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_29 : PanelGood 1024 3 4 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))))) :=
  good_of_piece t6_2_29 1024 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_32 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))) :=
  good_of_piece t6_2_32 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_36 : PanelGood 1024 3 4 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))))) :=
  good_of_piece t6_2_36 1024 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_41 : PanelGood 1024 3 4 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))))) :=
  good_of_piece t6_2_41 1024 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_43 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))) :=
  good_of_piece t6_2_43 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_44 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))))) :=
  good_of_piece t6_2_44 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_47 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))))))))))) :=
  good_of_piece t6_2_47 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_53 : PanelGood 1024 3 4 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))))))))))) :=
  good_of_piece t6_2_53 1024 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_54 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))))))))))) :=
  good_of_piece t6_2_54 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_55 : PanelGood 1024 3 4 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))))))))))) :=
  good_of_piece t6_2_55 1024 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_64 : PanelGood 1024 3 4 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))))))))))) :=
  good_of_piece t6_2_64 1024 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_66 : PanelGood 1024 3 4 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2))))))) :=
  good_of_piece t6_2_66 1024 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_67 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))) :=
  good_of_piece t6_2_67 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_78 : PanelGood 1024 3 4 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_2))))))) :=
  good_of_piece t6_2_78 1024 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_79 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_2)))))))) :=
  good_of_piece t6_2_79 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_80 : PanelGood 1024 3 4 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_2))))))))) :=
  good_of_piece t6_2_80 1024 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_2))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_2_81 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_2)))))))))) :=
  good_of_piece t6_2_81 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_2)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_6_0 : PanelGood 1024 3 4 (p6_6) :=
  good_of_piece t6_6_0 1024 3 4 hs_eq vs_eq (p6_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_0 : PanelGood 1024 3 4 (NPanel.leftX p6_8) :=
  good_of_piece t6_8_0 1024 3 4 hs_eq vs_eq (NPanel.leftX p6_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_1 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.rightX p6_8)) :=
  good_of_piece t6_8_1 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p6_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_2 : PanelGood 1024 4 5 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))) :=
  good_of_piece t7_2_2 1024 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_7 : PanelGood 1024 4 5 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))) :=
  good_of_piece t7_2_7 1024 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_11 : PanelGood 1024 4 5 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2))))) :=
  good_of_piece t7_2_11 1024 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_13 : PanelGood 1024 4 5 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2)))))) :=
  good_of_piece t7_2_13 1024 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_23 : PanelGood 1024 4 5 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_2)))))))))) :=
  good_of_piece t7_2_23 1024 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_2)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_3_0 : PanelGood 1024 4 5 (p7_3) :=
  good_of_piece t7_3_0 1024 4 5 hs_eq vs_eq (p7_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_0 : PanelGood 1024 4 5 (NPanel.leftY (NPanel.leftX p7_5)) :=
  good_of_piece t7_5_0 1024 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p7_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_7_0 : PanelGood 1024 4 5 (p7_7) :=
  good_of_piece t7_7_0 1024 4 5 hs_eq vs_eq (p7_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_0_0 : PanelGood 1024 5 6 (p8_0) :=
  good_of_piece t8_0_0 1024 5 6 hs_eq vs_eq (p8_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_1_2 : PanelGood 1024 5 6 (NPanel.rightY (NPanel.leftX p8_1)) :=
  good_of_piece t8_1_2 1024 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p8_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_5 : PanelGood 1024 5 6 (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_2))) :=
  good_of_piece t8_2_5 1024 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_2_10 : PanelGood 1024 5 6 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_2))))))) :=
  good_of_piece t8_2_10 1024 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_4_0 : PanelGood 1024 5 6 (p8_4) :=
  good_of_piece t8_4_0 1024 5 6 hs_eq vs_eq (p8_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_1_3 : PanelGood 1024 6 7 (NPanel.rightX p9_1) :=
  good_of_piece t9_1_3 1024 6 7 hs_eq vs_eq (NPanel.rightX p9_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_6 : PanelGood 1024 6 7 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_2)))) :=
  good_of_piece t9_2_6 1024 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_7 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_2))))) :=
  good_of_piece t9_2_7 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_9 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_2))))))) :=
  good_of_piece t9_2_9 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_2))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_11 : PanelGood 1024 6 7 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_2)))))))) :=
  good_of_piece t9_2_11 1024 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p9_2)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_5_0 : PanelGood 1024 6 7 (NPanel.leftX p9_5) :=
  good_of_piece t9_5_0 1024 6 7 hs_eq vs_eq (NPanel.leftX p9_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_6_0 : PanelGood 1024 6 7 (p9_6) :=
  good_of_piece t9_6_0 1024 6 7 hs_eq vs_eq (p9_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_7_0 : PanelGood 1024 6 7 (p9_7) :=
  good_of_piece t9_7_0 1024 6 7 hs_eq vs_eq (p9_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_1 : PanelGood 1024 6 7 (NPanel.rightX p9_8) :=
  good_of_piece t9_8_1 1024 6 7 hs_eq vs_eq (NPanel.rightX p9_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_0 : PanelGood 1024 7 8 (NPanel.leftY (NPanel.leftX p10_2)) :=
  good_of_piece t10_2_0 1024 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p10_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_1 : PanelGood 1024 7 8 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2)))) :=
  good_of_piece t10_2_1 1024 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_3 : PanelGood 1024 7 8 (NPanel.rightX (NPanel.rightY (NPanel.leftX p10_2))) :=
  good_of_piece t10_2_3 1024 7 8 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p10_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_6 : PanelGood 1024 7 8 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p10_2)))) :=
  good_of_piece t10_2_6 1024 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p10_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_2_8 : PanelGood 1024 7 8 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p10_2)))))) :=
  good_of_piece t10_2_8 1024 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p10_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g10_4_0 : PanelGood 1024 7 8 (p10_4) :=
  good_of_piece t10_4_0 1024 7 8 hs_eq vs_eq (p10_4) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_66_35
