import SqPack.Draft.W16C_45_45_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (45, 45) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 6 bands, 520 leaves, 128368 leaf-records in 165 pieces of at most
1500 leaf-records (the largest: 1500); one kernel check a piece; the cell's 235 + 234 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_45_45

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_1 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX p0_5)) :=
  good_of_piece t0_5_1 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p0_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_7_1 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX p0_7)) :=
  good_of_piece t0_7_1 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p0_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_0 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_8))) :=
  good_of_piece t0_8_0 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_0_0 : PanelGood 2048 1 2 (p1_0) :=
  good_of_piece t1_0_0 2048 1 2 hs_eq vs_eq (p1_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_1_0 : PanelGood 2048 1 2 (p1_1) :=
  good_of_piece t1_1_0 2048 1 2 hs_eq vs_eq (p1_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_2_0 : PanelGood 2048 1 2 (p1_2) :=
  good_of_piece t1_2_0 2048 1 2 hs_eq vs_eq (p1_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_2 : PanelGood 2048 1 2 (NPanel.rightX p1_5) :=
  good_of_piece t1_5_2 2048 1 2 hs_eq vs_eq (NPanel.rightX p1_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX p1_7)) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p1_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_8))) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_1 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_8))) :=
  good_of_piece t1_8_1 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_2 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX p1_8)) :=
  good_of_piece t1_8_2 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p1_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_6 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_8)))) :=
  good_of_piece t1_8_6 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_7 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX p1_8)) :=
  good_of_piece t1_8_7 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p1_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_0 : PanelGood 1024 1 2 (p2_3) :=
  good_of_piece t2_3_0 1024 1 2 hs_eq vs_eq (p2_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_7_0 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.leftX p2_7)) :=
  good_of_piece t2_7_0 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p2_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_0 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_8))) :=
  good_of_piece t2_8_0 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_3 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.leftX p2_8)) :=
  good_of_piece t2_8_3 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p2_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_4 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_8))))) :=
  good_of_piece t2_8_4 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_5 : PanelGood 1024 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_8))))) :=
  good_of_piece t2_8_5 1024 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_7 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))) :=
  good_of_piece t2_8_7 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_8 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))) :=
  good_of_piece t2_8_8 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_10 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_8)))) :=
  good_of_piece t2_8_10 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 512 1 2 (p3_0) :=
  good_of_piece t3_0_0 512 1 2 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 512 1 2 (p3_2) :=
  good_of_piece t3_2_0 512 1 2 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_2 : PanelGood 512 1 2 (NPanel.rightX p3_5) :=
  good_of_piece t3_5_2 512 1 2 hs_eq vs_eq (NPanel.rightX p3_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_4 : PanelGood 512 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_7)))) :=
  good_of_piece t3_7_4 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_7)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_7_5 : PanelGood 512 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_7))) :=
  good_of_piece t3_7_5 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_7))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_5 : PanelGood 512 1 2 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_8)))) :=
  good_of_piece t3_8_5 512 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_8 : PanelGood 512 1 2 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_8))))))) :=
  good_of_piece t3_8_8 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_8))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_10 : PanelGood 512 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_8))))) :=
  good_of_piece t3_8_10 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_11 : PanelGood 512 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_8)))) :=
  good_of_piece t3_8_11 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_15 : PanelGood 512 1 2 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_8)))) :=
  good_of_piece t3_8_15 512 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_16 : PanelGood 512 1 2 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_8)))))) :=
  good_of_piece t3_8_16 512 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_20 : PanelGood 512 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8))))) :=
  good_of_piece t3_8_20 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 512 2 3 (p4_2) :=
  good_of_piece t4_2_0 512 2 3 hs_eq vs_eq (p4_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_0 : PanelGood 512 2 3 (p4_3) :=
  good_of_piece t4_3_0 512 2 3 hs_eq vs_eq (p4_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 512 2 3 (NPanel.leftY (NPanel.leftX p4_5)) :=
  good_of_piece t4_5_0 512 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p4_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_1 : PanelGood 512 2 3 (NPanel.rightY (NPanel.leftX p4_5)) :=
  good_of_piece t4_5_1 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p4_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 512 2 3 (NPanel.leftY (NPanel.leftX p4_7)) :=
  good_of_piece t4_7_0 512 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p4_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_4 : PanelGood 512 2 3 (NPanel.rightY (NPanel.rightX p4_7)) :=
  good_of_piece t4_7_4 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p4_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_5 : PanelGood 512 2 3 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_8)))) :=
  good_of_piece t4_8_5 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_10 : PanelGood 512 2 3 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_8)))) :=
  good_of_piece t4_8_10 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_12 : PanelGood 512 2 3 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_8)))))) :=
  good_of_piece t4_8_12 512 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_16 : PanelGood 512 2 3 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))))) :=
  good_of_piece t4_8_16 512 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_4_0 : PanelGood 512 3 4 (p5_4) :=
  good_of_piece t5_4_0 512 3 4 hs_eq vs_eq (p5_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_0 : PanelGood 512 3 4 (NPanel.leftY (NPanel.leftX p5_5)) :=
  good_of_piece t5_5_0 512 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p5_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_2 : PanelGood 512 3 4 (NPanel.rightX p5_5) :=
  good_of_piece t5_5_2 512 3 4 hs_eq vs_eq (NPanel.rightX p5_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_0 : PanelGood 512 3 4 (p5_6) :=
  good_of_piece t5_6_0 512 3 4 hs_eq vs_eq (p5_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_1 : PanelGood 512 3 4 (NPanel.rightX (NPanel.leftY (NPanel.leftX p5_8))) :=
  good_of_piece t5_8_1 512 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p5_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_3 : PanelGood 512 3 4 (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_8))) :=
  good_of_piece t5_8_3 512 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_13 : PanelGood 512 3 4 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_8)))) :=
  good_of_piece t5_8_13 512 3 4 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_16 : PanelGood 512 3 4 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_8))))) :=
  good_of_piece t5_8_16 512 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_8))))) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_45_45
