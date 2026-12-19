import SqPack.Draft.W16C_44_55_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (44, 55) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 6 bands, 479 leaves, 121118 leaf-records in 162 pieces of at most
1500 leaf-records (the largest: 1495); one kernel check a piece; the cell's 229 + 210 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_44_55

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_1 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_1))) :=
  good_of_piece t0_1_1 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_2 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_1))) :=
  good_of_piece t0_1_2 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_5 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_2))) :=
  good_of_piece t0_2_5 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_0 : PanelGood 2048 0 1 (p0_3) :=
  good_of_piece t0_3_0 2048 0 1 hs_eq vs_eq (p0_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX p1_1)) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p1_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_2 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX p1_1)) :=
  good_of_piece t1_1_2 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p1_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_1 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_2))) :=
  good_of_piece t1_2_1 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_7 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_2)))) :=
  good_of_piece t1_2_7 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_8 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_2))) :=
  good_of_piece t1_2_8 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_2))) (by decide) (by decide +kernel)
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
theorem g1_8_0 : PanelGood 2048 1 2 (p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (p1_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_1 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.leftX p2_0)) :=
  good_of_piece t2_0_1 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p2_0)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_0_2 : PanelGood 1024 1 2 (NPanel.rightX p2_0) :=
  good_of_piece t2_0_2 1024 1 2 hs_eq vs_eq (NPanel.rightX p2_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.leftX p2_1)) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p2_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_2))) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_1 : PanelGood 1024 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_2))) :=
  good_of_piece t2_2_1 1024 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_4 : PanelGood 1024 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_2))))) :=
  good_of_piece t2_2_4 1024 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_9 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2)))) :=
  good_of_piece t2_2_9 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_1 : PanelGood 512 1 2 (NPanel.rightY (NPanel.leftX p3_0)) :=
  good_of_piece t3_0_1 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p3_0)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_2 : PanelGood 512 1 2 (NPanel.rightX p3_0) :=
  good_of_piece t3_0_2 512 1 2 hs_eq vs_eq (NPanel.rightX p3_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (NPanel.leftY (NPanel.leftX p3_1)) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p3_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_1 : PanelGood 512 1 2 (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_1))) :=
  good_of_piece t3_1_1 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_2 : PanelGood 512 1 2 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_1)))) :=
  good_of_piece t3_1_2 512 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_1)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_6 : PanelGood 512 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_1))) :=
  good_of_piece t3_1_6 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_6 : PanelGood 512 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_2)))) :=
  good_of_piece t3_2_6 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_8 : PanelGood 512 1 2 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_2)))))) :=
  good_of_piece t3_2_8 512 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_13 : PanelGood 512 1 2 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_2)))))) :=
  good_of_piece t3_2_13 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_14 : PanelGood 512 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_2))))) :=
  good_of_piece t3_2_14 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (p3_5) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (p3_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_0 : PanelGood 512 1 2 (p3_7) :=
  good_of_piece t3_7_0 512 1 2 hs_eq vs_eq (p3_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (p3_8) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (p3_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 512 2 3 (NPanel.leftY (NPanel.leftX p4_0)) :=
  good_of_piece t4_0_0 512 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p4_0)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_1 : PanelGood 512 2 3 (NPanel.rightY (NPanel.leftX p4_0)) :=
  good_of_piece t4_0_1 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p4_0)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_2 : PanelGood 512 2 3 (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_1))) :=
  good_of_piece t4_1_2 512 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_3 : PanelGood 512 2 3 (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_1))) :=
  good_of_piece t4_1_3 512 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_5 : PanelGood 512 2 3 (NPanel.rightY (NPanel.rightX p4_1)) :=
  good_of_piece t4_1_5 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p4_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_2 : PanelGood 512 2 3 (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2))) :=
  good_of_piece t4_2_2 512 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_4 : PanelGood 512 2 3 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_2)))) :=
  good_of_piece t4_2_4 512 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_5 : PanelGood 512 2 3 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_2)))) :=
  good_of_piece t4_2_5 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_6 : PanelGood 512 2 3 (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_2))) :=
  good_of_piece t4_2_6 512 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_8 : PanelGood 512 2 3 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_2)))))) :=
  good_of_piece t4_2_8 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_11 : PanelGood 512 2 3 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_2)))))) :=
  good_of_piece t4_2_11 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 512 2 3 (p4_3) :=
  good_of_piece t4_3_0 512 2 3 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_1 : PanelGood 512 2 3 (NPanel.rightX p4_5) :=
  good_of_piece t4_5_1 512 2 3 hs_eq vs_eq (NPanel.rightX p4_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_0_0 : PanelGood 512 3 4 (NPanel.leftY (NPanel.leftX p5_0)) :=
  good_of_piece t5_0_0 512 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p5_0)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_4 : PanelGood 512 3 4 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p5_2)))) :=
  good_of_piece t5_2_4 512 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p5_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_7 : PanelGood 512 3 4 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_2)))))) :=
  good_of_piece t5_2_7 512 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_2)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_9 : PanelGood 512 3 4 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_2))))) :=
  good_of_piece t5_2_9 512 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_2))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_13 : PanelGood 512 3 4 (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_2))) :=
  good_of_piece t5_2_13 512 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_3_0 : PanelGood 512 3 4 (p5_3) :=
  good_of_piece t5_3_0 512 3 4 hs_eq vs_eq (p5_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_0 : PanelGood 512 3 4 (NPanel.leftX p5_5) :=
  good_of_piece t5_5_0 512 3 4 hs_eq vs_eq (NPanel.leftX p5_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_7_0 : PanelGood 512 3 4 (p5_7) :=
  good_of_piece t5_7_0 512 3 4 hs_eq vs_eq (p5_7) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_44_55
