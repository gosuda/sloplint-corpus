import SqPack.Draft.W13C_45_64_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 30 (Fable, fork), `work/r30_w13/r30_family13.py`: ON THE SIDE-13 BOARD AT THE FLOOR 999097463: the small-angle SEAM lines cell (45, 64) in the form of the family
run (`W13FundedMoveFamilyR19.lean`): 10 bands, 763 leaves, 225518 leaf-records in 333 pieces of at most
1500 leaf-records (the largest: 1500); one kernel check a piece; the cell's 262 + 201 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the seam lines forest of round 26
`work/r26/seam13_lines_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false

namespace SqPack.Funded.W13.Sliding.Move.R30.C_45_64

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_8 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_3)))) :=
  good_of_piece t0_3_8 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_3_9 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_3))) :=
  good_of_piece t0_3_9 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_4 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6)))))) :=
  good_of_piece t0_6_4 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_10 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6))))))) :=
  good_of_piece t0_6_10 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_0 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_3)))) :=
  good_of_piece t1_3_0 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_3_7 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_3))))) :=
  good_of_piece t1_3_7 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_3))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_4_0 : PanelGood 2048 1 2 (p1_4) :=
  good_of_piece t1_4_0 2048 1 2 hs_eq vs_eq (p1_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_1 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_6))) :=
  good_of_piece t1_6_1 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_4 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6)))))) :=
  good_of_piece t1_6_4 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_5 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6))))))) :=
  good_of_piece t1_6_5 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_8 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6))))) :=
  good_of_piece t1_6_8 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_11 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6)))))) :=
  good_of_piece t1_6_11 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_7_0 : PanelGood 2048 1 2 (p1_7) :=
  good_of_piece t1_7_0 2048 1 2 hs_eq vs_eq (p1_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_8_0 : PanelGood 2048 1 2 (NPanel.leftX p1_8) :=
  good_of_piece t1_8_0 2048 1 2 hs_eq vs_eq (NPanel.leftX p1_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_1_0 : PanelGood 2048 2 3 (p2_1) :=
  good_of_piece t2_1_0 2048 2 3 hs_eq vs_eq (p2_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_8 : PanelGood 2048 2 3 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_3)))) :=
  good_of_piece t2_3_8 2048 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_10 : PanelGood 2048 2 3 (NPanel.rightX p2_3) :=
  good_of_piece t2_3_10 2048 2 3 hs_eq vs_eq (NPanel.rightX p2_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_5 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6))))))) :=
  good_of_piece t2_6_5 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_6 : PanelGood 2048 2 3 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6))))))) :=
  good_of_piece t2_6_6 2048 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_9 : PanelGood 2048 2 3 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6))))))) :=
  good_of_piece t2_6_9 2048 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_0_0 : PanelGood 2048 3 4 (p3_0) :=
  good_of_piece t3_0_0 2048 3 4 hs_eq vs_eq (p3_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_2_0 : PanelGood 2048 3 4 (p3_2) :=
  good_of_piece t3_2_0 2048 3 4 hs_eq vs_eq (p3_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_2 : PanelGood 2048 3 4 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_3)))))) :=
  good_of_piece t3_3_2 2048 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_3)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_4 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_3))) :=
  good_of_piece t3_3_4 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_6 : PanelGood 2048 3 4 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_3)))) :=
  good_of_piece t3_3_6 2048 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_7 : PanelGood 2048 3 4 (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_3))) :=
  good_of_piece t3_3_7 2048 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_8_1 : PanelGood 2048 3 4 (NPanel.rightX p3_8) :=
  good_of_piece t3_8_1 2048 3 4 hs_eq vs_eq (NPanel.rightX p3_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_1 : PanelGood 1024 2 3 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_3)))))) :=
  good_of_piece t4_3_1 1024 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_3)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_4 : PanelGood 1024 2 3 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_3))))) :=
  good_of_piece t4_3_4 1024 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_3))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_7 : PanelGood 1024 2 3 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_3))))))) :=
  good_of_piece t4_3_7 1024 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_3))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_10 : PanelGood 1024 2 3 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_3)))) :=
  good_of_piece t4_3_10 1024 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_4_0 : PanelGood 1024 2 3 (p4_4) :=
  good_of_piece t4_4_0 1024 2 3 hs_eq vs_eq (p4_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_2 : PanelGood 1024 2 3 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_5)))) :=
  good_of_piece t4_5_2 1024 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_5)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_5_4 : PanelGood 1024 2 3 (NPanel.rightX p4_5) :=
  good_of_piece t4_5_4 1024 2 3 hs_eq vs_eq (NPanel.rightX p4_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_1 : PanelGood 1024 2 3 (NPanel.rightY (NPanel.leftX p4_6)) :=
  good_of_piece t4_6_1 1024 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p4_6)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_2 : PanelGood 1024 2 3 (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_6))) :=
  good_of_piece t4_6_2 1024 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_4 : PanelGood 1024 2 3 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6))))))) :=
  good_of_piece t4_6_4 1024 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_8 : PanelGood 1024 2 3 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6)))))))))))))))))) :=
  good_of_piece t4_6_8 1024 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6)))))))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_11 : PanelGood 1024 2 3 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6)))))))))))))))))) :=
  good_of_piece t4_6_11 1024 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6)))))))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_14 : PanelGood 1024 2 3 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6)))))))))))))) :=
  good_of_piece t4_6_14 1024 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6)))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_17 : PanelGood 1024 2 3 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6)))))))) :=
  good_of_piece t4_6_17 1024 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_20 : PanelGood 1024 2 3 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6)))))) :=
  good_of_piece t4_6_20 1024 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_23 : PanelGood 1024 2 3 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6)))))))) :=
  good_of_piece t4_6_23 1024 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_26 : PanelGood 1024 2 3 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6))))) :=
  good_of_piece t4_6_26 1024 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_27 : PanelGood 1024 2 3 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6))))))) :=
  good_of_piece t4_6_27 1024 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_28 : PanelGood 1024 2 3 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6)))))))) :=
  good_of_piece t4_6_28 1024 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_29 : PanelGood 1024 2 3 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6))))))))) :=
  good_of_piece t4_6_29 1024 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_31 : PanelGood 1024 2 3 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6)))))) :=
  good_of_piece t4_6_31 1024 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_32 : PanelGood 1024 2 3 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6))))) :=
  good_of_piece t4_6_32 1024 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_7_2 : PanelGood 1024 2 3 (NPanel.rightY (NPanel.rightX p4_7)) :=
  good_of_piece t4_7_2 1024 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p4_7)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_1 : PanelGood 1024 2 3 (NPanel.leftY (NPanel.rightX p4_8)) :=
  good_of_piece t4_8_1 1024 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p4_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_8_3 : PanelGood 1024 2 3 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))) :=
  good_of_piece t4_8_3 1024 2 3 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_3_6 : PanelGood 1024 3 4 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_3))))))) :=
  good_of_piece t5_3_6 1024 3 4 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_3))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_3_7 : PanelGood 1024 3 4 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_3))))))) :=
  good_of_piece t5_3_7 1024 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_3))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_5_0 : PanelGood 1024 3 4 (NPanel.leftX p5_5) :=
  good_of_piece t5_5_0 1024 3 4 hs_eq vs_eq (NPanel.leftX p5_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_13 : PanelGood 1024 3 4 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_6))))))) :=
  good_of_piece t5_6_13 1024 3 4 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_14 : PanelGood 1024 3 4 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_6)))))) :=
  good_of_piece t5_6_14 1024 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_0_0 : PanelGood 1024 4 5 (p6_0) :=
  good_of_piece t6_0_0 1024 4 5 hs_eq vs_eq (p6_0) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_3_3 : PanelGood 1024 4 5 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p6_3))))))) :=
  good_of_piece t6_3_3 1024 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p6_3))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_3_4 : PanelGood 1024 4 5 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p6_3))))) :=
  good_of_piece t6_3_4 1024 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p6_3))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_3_5 : PanelGood 1024 4 5 (NPanel.rightX (NPanel.leftY (NPanel.leftX p6_3))) :=
  good_of_piece t6_3_5 1024 4 5 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX p6_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_3_6 : PanelGood 1024 4 5 (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_3))) :=
  good_of_piece t6_3_6 1024 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_3))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_6_1 : PanelGood 1024 4 5 (NPanel.rightY (NPanel.leftX p6_6)) :=
  good_of_piece t6_6_1 1024 4 5 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p6_6)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_6_4 : PanelGood 1024 4 5 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_6))))) :=
  good_of_piece t6_6_4 1024 4 5 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g6_8_1 : PanelGood 1024 4 5 (NPanel.leftY (NPanel.rightX p6_8)) :=
  good_of_piece t6_8_1 1024 4 5 hs_eq vs_eq (NPanel.leftY (NPanel.rightX p6_8)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_2_0 : PanelGood 1024 5 6 (p7_2) :=
  good_of_piece t7_2_0 1024 5 6 hs_eq vs_eq (p7_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_3_0 : PanelGood 1024 5 6 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p7_3)))) :=
  good_of_piece t7_3_0 1024 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p7_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_4_0 : PanelGood 1024 5 6 (p7_4) :=
  good_of_piece t7_4_0 1024 5 6 hs_eq vs_eq (p7_4) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_6_10 : PanelGood 1024 5 6 (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_6)))) :=
  good_of_piece t7_6_10 1024 5 6 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g7_8_0 : PanelGood 1024 5 6 (NPanel.leftX p7_8) :=
  good_of_piece t7_8_0 1024 5 6 hs_eq vs_eq (NPanel.leftX p7_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_3_1 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p8_3))))) :=
  good_of_piece t8_3_1 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p8_3))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_3_6 : PanelGood 1024 6 7 (NPanel.rightX p8_3) :=
  good_of_piece t8_3_6 1024 6 7 hs_eq vs_eq (NPanel.rightX p8_3) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_5_0 : PanelGood 1024 6 7 (p8_5) :=
  good_of_piece t8_5_0 1024 6 7 hs_eq vs_eq (p8_5) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_6_1 : PanelGood 1024 6 7 (NPanel.rightY (NPanel.leftX p8_6)) :=
  good_of_piece t8_6_1 1024 6 7 hs_eq vs_eq (NPanel.rightY (NPanel.leftX p8_6)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_6_6 : PanelGood 1024 6 7 (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_6))) :=
  good_of_piece t8_6_6 1024 6 7 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_6))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_7_0 : PanelGood 1024 6 7 (p8_7) :=
  good_of_piece t8_7_0 1024 6 7 hs_eq vs_eq (p8_7) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_0 : PanelGood 1024 6 7 (NPanel.leftX p8_8) :=
  good_of_piece t8_8_0 1024 6 7 hs_eq vs_eq (NPanel.leftX p8_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g8_8_1 : PanelGood 1024 6 7 (NPanel.rightX p8_8) :=
  good_of_piece t8_8_1 1024 6 7 hs_eq vs_eq (NPanel.rightX p8_8) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_1_0 : PanelGood 1024 7 8 (p9_1) :=
  good_of_piece t9_1_0 1024 7 8 hs_eq vs_eq (p9_1) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_2_0 : PanelGood 1024 7 8 (p9_2) :=
  good_of_piece t9_2_0 1024 7 8 hs_eq vs_eq (p9_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_3_1 : PanelGood 1024 7 8 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p9_3)))) :=
  good_of_piece t9_3_1 1024 7 8 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p9_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_6_0 : PanelGood 1024 7 8 (NPanel.leftX p9_6) :=
  good_of_piece t9_6_0 1024 7 8 hs_eq vs_eq (NPanel.leftX p9_6) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g9_8_1 : PanelGood 1024 7 8 (NPanel.rightX p9_8) :=
  good_of_piece t9_8_1 1024 7 8 hs_eq vs_eq (NPanel.rightX p9_8) (by decide) (by decide +kernel)

end SqPack.Funded.W13.Sliding.Move.R30.C_45_64
