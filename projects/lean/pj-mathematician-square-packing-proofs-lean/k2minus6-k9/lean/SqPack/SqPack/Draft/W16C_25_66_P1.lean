import SqPack.Draft.W16C_25_66_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (25, 66) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 9 bands, 734 leaves, 166563 leaf-records in 259 pieces of at most
1500 leaf-records (the largest: 1489); one kernel check a piece; the cell's 239 + 174 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_25_66

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (p0_2) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (p0_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_1 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_3)))) :=
  good_of_piece t0_3_1 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_3 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_3)))) :=
  good_of_piece t0_3_3 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_6 : PanelGood 2048 0 1 (NPanel.rightX p0_3) :=
  good_of_piece t0_3_6 2048 0 1 hs_eq vs_eq (NPanel.rightX p0_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_0 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX p0_5)) :=
  good_of_piece t0_5_0 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p0_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_0 : PanelGood 2048 0 1 (NPanel.leftX p0_6) :=
  good_of_piece t0_6_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_3 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6))))) :=
  good_of_piece t0_6_3 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_4 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6))))) :=
  good_of_piece t0_6_4 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_5 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_6))) :=
  good_of_piece t0_6_5 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_6 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6)))) :=
  good_of_piece t0_6_6 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_10 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6)))))) :=
  good_of_piece t0_6_10 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (NPanel.leftX p0_8) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (NPanel.leftX p0_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_2 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX p0_8)) :=
  good_of_piece t0_8_2 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p0_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_1 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_3)))) :=
  good_of_piece t1_3_1 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_2 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_3))) :=
  good_of_piece t1_3_2 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_3 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_3)))) :=
  good_of_piece t1_3_3 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX p1_5)) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p1_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_1 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX p1_5)) :=
  good_of_piece t1_5_1 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p1_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_1 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_6))) :=
  good_of_piece t1_6_1 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_3 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6)))) :=
  good_of_piece t1_6_3 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_4 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_6))) :=
  good_of_piece t1_6_4 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_6 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6)))) :=
  good_of_piece t1_6_6 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_0 : PanelGood 1024 1 2 (p2_0) :=
  good_of_piece t2_0_0 1024 1 2 hs_eq vs_eq (p2_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_4 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_3))))) :=
  good_of_piece t2_3_4 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_3))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_9 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_3))))))) :=
  good_of_piece t2_3_9 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_3))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_1 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_5))))) :=
  good_of_piece t2_5_1 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_2 : PanelGood 1024 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_5))))) :=
  good_of_piece t2_5_2 1024 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_3 : PanelGood 1024 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_5))) :=
  good_of_piece t2_5_3 1024 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_4 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.leftX p2_5)) :=
  good_of_piece t2_5_4 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p2_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_0 : PanelGood 1024 1 2 (NPanel.leftX p2_6) :=
  good_of_piece t2_6_0 1024 1 2 hs_eq vs_eq (NPanel.leftX p2_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_1 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_6))) :=
  good_of_piece t2_6_1 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_2 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6))))) :=
  good_of_piece t2_6_2 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_4 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6))))))))) :=
  good_of_piece t2_6_4 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_5 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6))))))))))) :=
  good_of_piece t2_6_5 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_8 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6)))))))) :=
  good_of_piece t2_6_8 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_9 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6))))))) :=
  good_of_piece t2_6_9 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_13 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6)))))) :=
  good_of_piece t2_6_13 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_20 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6))))))) :=
  good_of_piece t2_6_20 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_22 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6)))))))))) :=
  good_of_piece t2_6_22 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (NPanel.leftX p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (NPanel.leftX p2_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_3 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8))))) :=
  good_of_piece t2_8_3 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 1024 2 3 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_3)))) :=
  good_of_piece t3_3_0 1024 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_2 : PanelGood 1024 2 3 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_3))))) :=
  good_of_piece t3_3_2 1024 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_3))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 1024 2 3 (p3_4) :=
  good_of_piece t3_4_0 1024 2 3 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_1 : PanelGood 1024 2 3 (NPanel.rightY (NPanel.leftX p3_5)) :=
  good_of_piece t3_5_1 1024 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p3_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_2 : PanelGood 1024 2 3 (NPanel.rightX p3_5) :=
  good_of_piece t3_5_2 1024 2 3 hs_eq vs_eq (NPanel.rightX p3_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 1024 2 3 (NPanel.leftX p3_6) :=
  good_of_piece t3_6_0 1024 2 3 hs_eq vs_eq (NPanel.leftX p3_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_3 : PanelGood 1024 2 3 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_6)))))) :=
  good_of_piece t3_6_3 1024 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_4 : PanelGood 1024 2 3 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_6))))))) :=
  good_of_piece t3_6_4 1024 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_7 : PanelGood 1024 2 3 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_6))))) :=
  good_of_piece t3_6_7 1024 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_14 : PanelGood 1024 2 3 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_6)))))))) :=
  good_of_piece t3_6_14 1024 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_6)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_15 : PanelGood 1024 2 3 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_6)))))) :=
  good_of_piece t3_6_15 1024 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_4 : PanelGood 1024 2 3 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_8))))) :=
  good_of_piece t3_8_4 1024 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_0 : PanelGood 1024 3 4 (p4_1) :=
  good_of_piece t4_1_0 1024 3 4 hs_eq vs_eq (p4_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_2 : PanelGood 1024 3 4 (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_3))) :=
  good_of_piece t4_3_2 1024 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_3 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_3)))) :=
  good_of_piece t4_3_3 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_4 : PanelGood 1024 3 4 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_3)))) :=
  good_of_piece t4_3_4 1024 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_6 : PanelGood 1024 3 4 (NPanel.rightX p4_3) :=
  good_of_piece t4_3_6 1024 3 4 hs_eq vs_eq (NPanel.rightX p4_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 1024 3 4 (p4_4) :=
  good_of_piece t4_4_0 1024 3 4 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_2 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6)))) :=
  good_of_piece t4_6_2 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_5 : PanelGood 1024 3 4 (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_6))) :=
  good_of_piece t4_6_5 1024 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 1024 3 4 (p4_7) :=
  good_of_piece t4_7_0 1024 3 4 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_1 : PanelGood 1024 3 4 (NPanel.leftY (NPanel.rightX p4_8)) :=
  good_of_piece t4_8_1 1024 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p4_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_0_0 : PanelGood 1024 4 5 (p5_0) :=
  good_of_piece t5_0_0 1024 4 5 hs_eq vs_eq (p5_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_0 : PanelGood 1024 4 5 (p5_2) :=
  good_of_piece t5_2_0 1024 4 5 hs_eq vs_eq (p5_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_0 : PanelGood 1024 4 5 (NPanel.leftX p5_6) :=
  good_of_piece t5_6_0 1024 4 5 hs_eq vs_eq (NPanel.leftX p5_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_2 : PanelGood 1024 4 5 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_6)))) :=
  good_of_piece t5_6_2 1024 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_4 : PanelGood 1024 4 5 (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_6))) :=
  good_of_piece t5_6_4 1024 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_1 : PanelGood 1024 4 5 (NPanel.leftY (NPanel.rightX p5_8)) :=
  good_of_piece t5_8_1 1024 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p5_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_0_0 : PanelGood 1024 5 6 (p6_0) :=
  good_of_piece t6_0_0 1024 5 6 hs_eq vs_eq (p6_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_3_2 : PanelGood 1024 5 6 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_3)))) :=
  good_of_piece t6_3_2 1024 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_3_3 : PanelGood 1024 5 6 (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_3))) :=
  good_of_piece t6_3_3 1024 5 6 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_6_1 : PanelGood 1024 5 6 (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_6))) :=
  good_of_piece t6_6_1 1024 5 6 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_2 : PanelGood 1024 5 6 (NPanel.rightY (NPanel.rightX p6_8)) :=
  good_of_piece t6_8_2 1024 5 6 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p6_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_0 : PanelGood 1024 6 7 (p7_2) :=
  good_of_piece t7_2_0 1024 6 7 hs_eq vs_eq (p7_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_3_2 : PanelGood 1024 6 7 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_3)))) :=
  good_of_piece t7_3_2 1024 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_3_4 : PanelGood 1024 6 7 (NPanel.rightX p7_3) :=
  good_of_piece t7_3_4 1024 6 7 hs_eq vs_eq (NPanel.rightX p7_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_5_0 : PanelGood 1024 6 7 (p7_5) :=
  good_of_piece t7_5_0 1024 6 7 hs_eq vs_eq (p7_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_0 : PanelGood 1024 6 7 (NPanel.leftX p7_8) :=
  good_of_piece t7_8_0 1024 6 7 hs_eq vs_eq (NPanel.leftX p7_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_1_0 : PanelGood 1024 7 8 (p8_1) :=
  good_of_piece t8_1_0 1024 7 8 hs_eq vs_eq (p8_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_3_2 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_3)))) :=
  good_of_piece t8_3_2 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_6_0 : PanelGood 1024 7 8 (NPanel.leftX p8_6) :=
  good_of_piece t8_6_0 1024 7 8 hs_eq vs_eq (NPanel.leftX p8_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_6_1 : PanelGood 1024 7 8 (NPanel.leftY (NPanel.rightX p8_6)) :=
  good_of_piece t8_6_1 1024 7 8 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p8_6)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_6_2 : PanelGood 1024 7 8 (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_6))) :=
  good_of_piece t8_6_2 1024 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_6))) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_25_66
