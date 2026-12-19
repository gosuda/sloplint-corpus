import SqPack.Draft.W16C_15_35_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (15, 35) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 7 bands, 1197 leaves, 163935 leaf-records in 226 pieces of at most
1500 leaf-records (the largest: 1486); one kernel check a piece; the cell's 219 + 240 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_15_35

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_2_2 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX p0_2)) :=
  good_of_piece t0_2_2 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p0_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_4_0 : PanelGood 2048 0 1 (p0_4) :=
  good_of_piece t0_4_0 2048 0 1 hs_eq vs_eq (p0_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_1 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5)))))) :=
  good_of_piece t0_5_1 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_5)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_6 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5)))) :=
  good_of_piece t0_5_6 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_7 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_5))) :=
  good_of_piece t0_5_7 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_5_9 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX p0_5)) :=
  good_of_piece t0_5_9 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p0_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_5 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))) :=
  good_of_piece t0_8_5 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_8_6 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))) :=
  good_of_piece t0_8_6 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_0 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_5)))) :=
  good_of_piece t1_5_0 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_2 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_5))))) :=
  good_of_piece t1_5_2 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_3 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_5)))) :=
  good_of_piece t1_5_3 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_4 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_5)))) :=
  good_of_piece t1_5_4 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_5_6 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_5)))) :=
  good_of_piece t1_5_6 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_0 : PanelGood 2048 1 2 (p1_6) :=
  good_of_piece t1_6_0 2048 1 2 hs_eq vs_eq (p1_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_8))) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_8 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_8))) :=
  good_of_piece t1_8_8 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 1024 1 2 (p2_1) :=
  good_of_piece t2_1_0 1024 1 2 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_2 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.rightX p2_2)) :=
  good_of_piece t2_2_2 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p2_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_4_0 : PanelGood 1024 1 2 (p2_4) :=
  good_of_piece t2_4_0 1024 1 2 hs_eq vs_eq (p2_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_2 : PanelGood 1024 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_5))))) :=
  good_of_piece t2_5_2 1024 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_3 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_5)))) :=
  good_of_piece t2_5_3 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_5_5 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_5)))) :=
  good_of_piece t2_5_5 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_3 : PanelGood 1024 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_8))) :=
  good_of_piece t2_8_3 1024 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_4 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_8))) :=
  good_of_piece t2_8_4 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_5 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))) :=
  good_of_piece t2_8_5 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_8_6 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8))))) :=
  good_of_piece t2_8_6 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_1_0 : PanelGood 512 1 2 (p3_1) :=
  good_of_piece t3_1_0 512 1 2 hs_eq vs_eq (p3_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_1 : PanelGood 512 1 2 (NPanel.rightY (NPanel.leftX p3_2)) :=
  good_of_piece t3_2_1 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p3_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_3 : PanelGood 512 1 2 (NPanel.rightY (NPanel.rightX p3_2)) :=
  good_of_piece t3_2_3 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p3_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_0 : PanelGood 512 1 2 (p3_3) :=
  good_of_piece t3_3_0 512 1 2 hs_eq vs_eq (p3_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_0 : PanelGood 512 1 2 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_5)))) :=
  good_of_piece t3_5_0 512 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_1 : PanelGood 512 1 2 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_5))))) :=
  good_of_piece t3_5_1 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_8 : PanelGood 512 1 2 (NPanel.leftY (NPanel.rightX p3_5)) :=
  good_of_piece t3_5_8 512 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p3_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_5_9 : PanelGood 512 1 2 (NPanel.rightY (NPanel.rightX p3_5)) :=
  good_of_piece t3_5_9 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p3_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_0 : PanelGood 512 1 2 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))) :=
  good_of_piece t3_8_0 512 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_1 : PanelGood 512 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))) :=
  good_of_piece t3_8_1 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_3 : PanelGood 512 1 2 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8)))) :=
  good_of_piece t3_8_3 512 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_5 : PanelGood 512 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_8))) :=
  good_of_piece t3_8_5 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_11 : PanelGood 512 1 2 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_8)))))) :=
  good_of_piece t3_8_11 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_0_0 : PanelGood 512 2 3 (p4_0) :=
  good_of_piece t4_0_0 512 2 3 hs_eq vs_eq (p4_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_0 : PanelGood 512 2 3 (NPanel.leftY (NPanel.leftX p4_2)) :=
  good_of_piece t4_2_0 512 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p4_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_1 : PanelGood 512 2 3 (NPanel.rightY (NPanel.leftX p4_2)) :=
  good_of_piece t4_2_1 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p4_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_2_2 : PanelGood 512 2 3 (NPanel.leftY (NPanel.rightX p4_2)) :=
  good_of_piece t4_2_2 512 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p4_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_0 : PanelGood 512 2 3 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_5)))) :=
  good_of_piece t4_5_0 512 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_1 : PanelGood 512 2 3 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_5))))) :=
  good_of_piece t4_5_1 512 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_5))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_4 : PanelGood 512 2 3 (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_5))) :=
  good_of_piece t4_5_4 512 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_6 : PanelGood 512 2 3 (NPanel.leftY (NPanel.rightX p4_5)) :=
  good_of_piece t4_5_6 512 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p4_5)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_0 : PanelGood 512 2 3 (p4_7) :=
  good_of_piece t4_7_0 512 2 3 hs_eq vs_eq (p4_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_0 : PanelGood 512 2 3 (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_8))) :=
  good_of_piece t4_8_0 512 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_2 : PanelGood 512 2 3 (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_8))) :=
  good_of_piece t4_8_2 512 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_3 : PanelGood 512 2 3 (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_8))) :=
  good_of_piece t4_8_3 512 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_6 : PanelGood 512 2 3 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_8)))))) :=
  good_of_piece t4_8_6 512 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_7 : PanelGood 512 2 3 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_8)))))) :=
  good_of_piece t4_8_7 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_9 : PanelGood 512 2 3 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_8)))))) :=
  good_of_piece t4_8_9 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_8)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_12 : PanelGood 512 2 3 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))) :=
  good_of_piece t4_8_12 512 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_0 : PanelGood 1024 6 7 (NPanel.leftY (NPanel.leftX p5_2)) :=
  good_of_piece t5_2_0 1024 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.leftX p5_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_2_3 : PanelGood 1024 6 7 (NPanel.rightY (NPanel.rightX p5_2)) :=
  good_of_piece t5_2_3 1024 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p5_2)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_0 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_5))) :=
  good_of_piece t5_5_0 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_2 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_5))) :=
  good_of_piece t5_5_2 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_5))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_0 : PanelGood 1024 6 7 (p5_6) :=
  good_of_piece t5_6_0 1024 6 7 hs_eq vs_eq (p5_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_5 : PanelGood 1024 6 7 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_8))))) :=
  good_of_piece t5_8_5 1024 6 7 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_8))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_6 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_8))) :=
  good_of_piece t5_8_6 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_8))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_7 : PanelGood 1024 6 7 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_8)))) :=
  good_of_piece t5_8_7 1024 6 7 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_8_8 : PanelGood 1024 6 7 (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_8)))) :=
  good_of_piece t5_8_8 1024 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_0_0 : PanelGood 1024 7 8 (p6_0) :=
  good_of_piece t6_0_0 1024 7 8 hs_eq vs_eq (p6_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_1_0 : PanelGood 1024 7 8 (p6_1) :=
  good_of_piece t6_1_0 1024 7 8 hs_eq vs_eq (p6_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_3_0 : PanelGood 1024 7 8 (p6_3) :=
  good_of_piece t6_3_0 1024 7 8 hs_eq vs_eq (p6_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_7_0 : PanelGood 1024 7 8 (NPanel.leftX p6_7) :=
  good_of_piece t6_7_0 1024 7 8 hs_eq vs_eq (NPanel.leftX p6_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_7_1 : PanelGood 1024 7 8 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_7))))) :=
  good_of_piece t6_7_1 1024 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_7))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_7_4 : PanelGood 1024 7 8 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_7))))))))))))) :=
  good_of_piece t6_7_4 1024 7 8 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_7))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_7_12 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_7)))))))))))) :=
  good_of_piece t6_7_12 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_7)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_7_14 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_7)))))))) :=
  good_of_piece t6_7_14 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_7)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_7_19 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.rightX p6_7)) :=
  good_of_piece t6_7_19 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p6_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_1 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.leftX p6_8)) :=
  good_of_piece t6_8_1 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p6_8)) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_15_35
