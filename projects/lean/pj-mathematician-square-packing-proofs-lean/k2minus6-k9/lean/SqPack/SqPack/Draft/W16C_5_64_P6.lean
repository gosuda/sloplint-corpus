import SqPack.Draft.W16C_5_64_D

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (5, 64) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 6 bands, 14629 leaves, 1623769 leaf-records in 2170 pieces of at most
1500 leaf-records (the largest: 1500); one kernel check a piece; the cell's 131 + 172 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_5_64

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_39 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_6)))))))))))) :=
  good_of_piece t0_6_39 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_6)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_50 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_6))))))))))))))) :=
  good_of_piece t0_6_50 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_6))))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_63 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_6)))))) :=
  good_of_piece t0_6_63 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_100 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_6))))))))))))))) :=
  good_of_piece t0_6_100 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_6))))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_134 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_6))))))))) :=
  good_of_piece t0_6_134 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_6))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_145 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_6)))))))))))))) :=
  good_of_piece t0_6_145 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_6)))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_161 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_6))))))))))))))) :=
  good_of_piece t0_6_161 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_6))))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_201 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_6)))))))))))) :=
  good_of_piece t0_6_201 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_6)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_216 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_6))))))))))))))) :=
  good_of_piece t0_6_216 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_6))))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_239 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_6)))))))))))))) :=
  good_of_piece t0_6_239 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_6)))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_263 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_6))))))))))))))) :=
  good_of_piece t0_6_263 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p0_6))))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_305 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_6)))))))) :=
  good_of_piece t0_6_305 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_6)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_306 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_6))))))))) :=
  good_of_piece t0_6_306 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_6))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_363 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_6))))))))))))))) :=
  good_of_piece t0_6_363 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_6))))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_381 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_6)))))))))))) :=
  good_of_piece t0_6_381 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_6)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_382 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_6)))))))))))))) :=
  good_of_piece t0_6_382 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_6)))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_418 : PanelGood 2048 0 1 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_6))))))))))))))) :=
  good_of_piece t0_6_418 2048 0 1 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_6))))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_483 : PanelGood 2048 0 1 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6)))))))))))))) :=
  good_of_piece t0_6_483 2048 0 1 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6)))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_487 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6))))))))))))))) :=
  good_of_piece t0_6_487 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6))))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_529 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6)))))))))) :=
  good_of_piece t0_6_529 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_541 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6))))))))))))))) :=
  good_of_piece t0_6_541 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6))))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_603 : PanelGood 2048 0 1 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_6)))))) :=
  good_of_piece t0_6_603 2048 0 1 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g0_6_609 : PanelGood 2048 0 1 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6))))))))) :=
  good_of_piece t0_6_609 2048 0 1 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_14 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_6)))))))) :=
  good_of_piece t1_6_14 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_6)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_22 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_6))))))))))))) :=
  good_of_piece t1_6_22 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_6))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_84 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_6)))))))))))) :=
  good_of_piece t1_6_84 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_6)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_97 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_6)))))))))) :=
  good_of_piece t1_6_97 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_6)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_101 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_6))))))))))))) :=
  good_of_piece t1_6_101 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_6))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_137 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_6))))))))))))) :=
  good_of_piece t1_6_137 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_6))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_205 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_6))))))))))))) :=
  good_of_piece t1_6_205 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_6))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_212 : PanelGood 2048 1 2 (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_6)))))))) :=
  good_of_piece t1_6_212 2048 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_6)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_216 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_6))))))))))))) :=
  good_of_piece t1_6_216 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_6))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_230 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_6)))))))))))) :=
  good_of_piece t1_6_230 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p1_6)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_261 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_6))))))))) :=
  good_of_piece t1_6_261 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_6))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_330 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_6))))))))))))) :=
  good_of_piece t1_6_330 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_6))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_337 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_6))))))))))))) :=
  good_of_piece t1_6_337 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_6))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_343 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_6)))))))))))) :=
  good_of_piece t1_6_343 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_6)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_367 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_6)))))))))))) :=
  good_of_piece t1_6_367 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_6)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_419 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6))))))))))))) :=
  good_of_piece t1_6_419 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_445 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6))))))))))))) :=
  good_of_piece t1_6_445 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_462 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6)))))))))) :=
  good_of_piece t1_6_462 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_499 : PanelGood 2048 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6)))))))))))) :=
  good_of_piece t1_6_499 2048 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_516 : PanelGood 2048 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6))))) :=
  good_of_piece t1_6_516 2048 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g1_6_542 : PanelGood 2048 1 2 (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6))))))))) :=
  good_of_piece t1_6_542 2048 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_2_0 : PanelGood 1024 1 2 (p2_2) :=
  good_of_piece t2_2_0 1024 1 2 hs_eq vs_eq (p2_2) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_3_16 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_3))))))))) :=
  good_of_piece t2_3_16 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_3))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_56 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_6)))))))))))) :=
  good_of_piece t2_6_56 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_6)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_62 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_6))))))) :=
  good_of_piece t2_6_62 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_67 : PanelGood 1024 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_6))))))))))))) :=
  good_of_piece t2_6_67 1024 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_6))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_89 : PanelGood 1024 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_6))))))))))))) :=
  good_of_piece t2_6_89 1024 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_6))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_112 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_6)))))))) :=
  good_of_piece t2_6_112 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p2_6)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_175 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_6)))))))))) :=
  good_of_piece t2_6_175 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_6)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_178 : PanelGood 1024 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_6))))))))))))) :=
  good_of_piece t2_6_178 1024 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_6))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_252 : PanelGood 1024 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6)))))))))))) :=
  good_of_piece t2_6_252 1024 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6)))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_268 : PanelGood 1024 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6))))))))))))) :=
  good_of_piece t2_6_268 1024 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6))))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_297 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_6)))))))) :=
  good_of_piece t2_6_297 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_6)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_313 : PanelGood 1024 1 2 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6))))))))) :=
  good_of_piece t2_6_313 1024 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g2_6_316 : PanelGood 1024 1 2 (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6)))))))) :=
  good_of_piece t2_6_316 1024 1 2 hs_eq vs_eq (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_3 : PanelGood 512 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_3))))))))) :=
  good_of_piece t3_3_3 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_3))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_20 : PanelGood 512 1 2 (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_3))))) :=
  good_of_piece t3_3_20 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_3))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_3_24 : PanelGood 512 1 2 (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_3))))) :=
  good_of_piece t3_3_24 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_3))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_7 : PanelGood 512 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_6))))))))))) :=
  good_of_piece t3_6_7 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_6))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_56 : PanelGood 512 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_6)))))))) :=
  good_of_piece t3_6_56 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_6)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_65 : PanelGood 512 1 2 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_6))))))) :=
  good_of_piece t3_6_65 512 1 2 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p3_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_89 : PanelGood 512 1 2 (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_6))))))))))) :=
  good_of_piece t3_6_89 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_6))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_135 : PanelGood 512 1 2 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_6))))))))))) :=
  good_of_piece t3_6_135 512 1 2 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_6))))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_141 : PanelGood 512 1 2 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_6)))))))))) :=
  good_of_piece t3_6_141 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_6)))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g3_6_156 : PanelGood 512 1 2 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_6)))) :=
  good_of_piece t3_6_156 512 1 2 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_3_23 : PanelGood 512 2 3 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_3)))) :=
  good_of_piece t4_3_23 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_3)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_47 : PanelGood 512 2 3 (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_6))))))))) :=
  good_of_piece t4_6_47 512 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p4_6))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_91 : PanelGood 512 2 3 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6)))))))) :=
  good_of_piece t4_6_91 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6)))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_100 : PanelGood 512 2 3 (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6))))))))) :=
  good_of_piece t4_6_100 512 2 3 hs_eq vs_eq (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6))))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_117 : PanelGood 512 2 3 (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_6))))))) :=
  good_of_piece t4_6_117 512 2 3 hs_eq vs_eq (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_6))))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_120 : PanelGood 512 2 3 (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_6)))) :=
  good_of_piece t4_6_120 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_6)))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g4_6_123 : PanelGood 512 2 3 (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6)))))) :=
  good_of_piece t4_6_123 512 2 3 hs_eq vs_eq (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6)))))) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_3_19 : PanelGood 512 3 4 (NPanel.rightY (NPanel.rightX p5_3)) :=
  good_of_piece t5_3_19 512 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX p5_3)) (by decide) (by decide +kernel)
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem g5_6_12 : PanelGood 512 3 4 (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p5_6)))))) :=
  good_of_piece t5_6_12 512 3 4 hs_eq vs_eq (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX p5_6)))))) (by decide) (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.R27.C_5_64
