import SqPack.Draft.W16C_54_25_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (54, 25) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 6 bands, 503 leaves, 120923 leaf-records in 136 pieces of at most
1500 leaf-records (the largest: 1497); one kernel check a piece; the cell's 230 + 231 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_54_25

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_0_0 : PanelGood 2048 0 1 (p0_0) :=
  good_of_piece t0_0_0 2048 0 1 hs_eq vs_eq (p0_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_1_1 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_1))) :=
  good_of_piece t0_1_1 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_1))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_0 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_2))) :=
  good_of_piece t0_2_0 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_8 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_2)))) :=
  good_of_piece t0_2_8 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_1 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX p0_5)) :=
  good_of_piece t0_5_1 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p0_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_0 : PanelGood 2048 0 1 (p0_7) :=
  good_of_piece t0_7_0 2048 0 1 hs_eq vs_eq (p0_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (NPanel.leftX p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_1 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX p1_5)) :=
  good_of_piece t1_5_1 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p1_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_2 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX p1_5)) :=
  good_of_piece t1_5_2 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p1_5)) (by decide) (by decide +kernel)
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
theorem g2_2_4 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_2))) :=
  good_of_piece t2_2_4 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_5 : PanelGood 1024 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_2))) :=
  good_of_piece t2_2_5 1024 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_6 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2))) :=
  good_of_piece t2_2_6 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_7 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_2)))) :=
  good_of_piece t2_2_7 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (p2_8) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (p2_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_4 : PanelGood 512 1 2 (NPanel.rightY (NPanel.rightX p3_1)) :=
  good_of_piece t3_1_4 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p3_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_4 : PanelGood 512 1 2 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_2)))) :=
  good_of_piece t3_2_4 512 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_6 : PanelGood 512 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_2))) :=
  good_of_piece t3_2_6 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_7 : PanelGood 512 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_2))) :=
  good_of_piece t3_2_7 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_8 : PanelGood 512 1 2 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_2)))) :=
  good_of_piece t3_2_8 512 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_4_0 : PanelGood 512 1 2 (p3_4) :=
  good_of_piece t3_4_0 512 1 2 hs_eq vs_eq (p3_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_1 : PanelGood 512 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_5))) :=
  good_of_piece t3_5_1 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_2 : PanelGood 512 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_5))) :=
  good_of_piece t3_5_2 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_3 : PanelGood 512 1 2 (NPanel.rightY (NPanel.rightX p3_5)) :=
  good_of_piece t3_5_3 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p3_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_0 : PanelGood 512 1 2 (p3_6) :=
  good_of_piece t3_6_0 512 1 2 hs_eq vs_eq (p3_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_1_1 : PanelGood 512 2 3 (NPanel.rightX p4_1) :=
  good_of_piece t4_1_1 512 2 3 hs_eq vs_eq (NPanel.rightX p4_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_1 : PanelGood 512 2 3 (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_2))) :=
  good_of_piece t4_2_1 512 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_3 : PanelGood 512 2 3 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2)))) :=
  good_of_piece t4_2_3 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_6 : PanelGood 512 2 3 (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_2))) :=
  good_of_piece t4_2_6 512 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_11 : PanelGood 512 2 3 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_2)))) :=
  good_of_piece t4_2_11 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 512 2 3 (NPanel.leftX p4_5) :=
  good_of_piece t4_5_0 512 2 3 hs_eq vs_eq (NPanel.leftX p4_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_0 : PanelGood 512 2 3 (p4_6) :=
  good_of_piece t4_6_0 512 2 3 hs_eq vs_eq (p4_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 512 2 3 (p4_7) :=
  good_of_piece t4_7_0 512 2 3 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_1_0 : PanelGood 512 3 4 (NPanel.leftX p5_1) :=
  good_of_piece t5_1_0 512 3 4 hs_eq vs_eq (NPanel.leftX p5_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_1_2 : PanelGood 512 3 4 (NPanel.rightY (NPanel.rightX p5_1)) :=
  good_of_piece t5_1_2 512 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p5_1)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_2 : PanelGood 512 3 4 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_2)))) :=
  good_of_piece t5_2_2 512 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_5 : PanelGood 512 3 4 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_2)))) :=
  good_of_piece t5_2_5 512 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_2)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_7 : PanelGood 512 3 4 (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_2))) :=
  good_of_piece t5_2_7 512 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_10 : PanelGood 512 3 4 (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_2))) :=
  good_of_piece t5_2_10 512 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_2))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_2 : PanelGood 512 3 4 (NPanel.rightY (NPanel.rightX p5_5)) :=
  good_of_piece t5_5_2 512 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p5_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_0 : PanelGood 512 3 4 (p5_8) :=
  good_of_piece t5_8_0 512 3 4 hs_eq vs_eq (p5_8) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_54_25
