import SqPack.Draft.W16C_66_15_P0
import SqPack.Draft.W16C_66_15_P1
import SqPack.Draft.W16C_66_15_P2
import SqPack.Draft.W16C_66_15_P3

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (66, 15) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 11 bands, 1089 leaves, 225473 leaf-records in 366 pieces of at most
1500 leaf-records (the largest: 1499); one kernel check a piece; the cell's 188 + 215 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_66_15

theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  good_cutX (p := p0_1)
    (g0_1_0)
    (g0_1_1)
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  good_cutX (p := p0_2)
    (g0_2_0)
    (g0_2_1)
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  good_cutX (p := p0_7)
    (g0_7_0)
    (g0_7_1)
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  good_cutX (p := p0_8)
    (g0_8_0)
    (g0_8_1)
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  good_cutX (p := p1_1)
    (g1_1_0)
    (g1_1_1)
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  good_cutX (p := p1_2)
    (g1_2_0)
    (g1_2_1)
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  good_cutX (p := p1_7)
    (g1_7_0)
    (g1_7_1)
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  good_cutX (p := p1_8)
    (g1_8_0)
    (g1_8_1)
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))
theorem g2_0 : PanelGood 2048 2 3 p2_0 :=
  g2_0_0
theorem g2_1 : PanelGood 2048 2 3 p2_1 :=
  good_cutX (p := p2_1)
    (g2_1_0)
    (g2_1_1)
theorem g2_2 : PanelGood 2048 2 3 p2_2 :=
  good_cutX (p := p2_2)
    (g2_2_0)
    (g2_2_1)
theorem g2_3 : PanelGood 2048 2 3 p2_3 :=
  g2_3_0
theorem g2_4 : PanelGood 2048 2 3 p2_4 :=
  g2_4_0
theorem g2_5 : PanelGood 2048 2 3 p2_5 :=
  g2_5_0
theorem g2_6 : PanelGood 2048 2 3 p2_6 :=
  g2_6_0
theorem g2_7 : PanelGood 2048 2 3 p2_7 :=
  g2_7_0
theorem g2_8 : PanelGood 2048 2 3 p2_8 :=
  good_cutX (p := p2_8)
    (g2_8_0)
    (g2_8_1)
theorem all2 : AllGood 2048 2 3 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 2048 2 3)))))))))
theorem g3_0 : PanelGood 2048 3 4 p3_0 :=
  g3_0_0
theorem g3_1 : PanelGood 2048 3 4 p3_1 :=
  g3_1_0
theorem g3_2 : PanelGood 2048 3 4 p3_2 :=
  good_cutX (p := p3_2)
    (g3_2_0)
    (g3_2_1)
theorem g3_3 : PanelGood 2048 3 4 p3_3 :=
  g3_3_0
theorem g3_4 : PanelGood 2048 3 4 p3_4 :=
  g3_4_0
theorem g3_5 : PanelGood 2048 3 4 p3_5 :=
  g3_5_0
theorem g3_6 : PanelGood 2048 3 4 p3_6 :=
  g3_6_0
theorem g3_7 : PanelGood 2048 3 4 p3_7 :=
  g3_7_0
theorem g3_8 : PanelGood 2048 3 4 p3_8 :=
  good_cutX (p := p3_8)
    (g3_8_0)
    (g3_8_1)
theorem all3 : AllGood 2048 3 4 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 2048 3 4)))))))))
theorem g4_0 : PanelGood 2048 4 5 p4_0 :=
  g4_0_0
theorem g4_1 : PanelGood 2048 4 5 p4_1 :=
  g4_1_0
theorem g4_2 : PanelGood 2048 4 5 p4_2 :=
  good_cutX (p := p4_2)
    (g4_2_0)
    (g4_2_1)
theorem g4_3 : PanelGood 2048 4 5 p4_3 :=
  g4_3_0
theorem g4_4 : PanelGood 2048 4 5 p4_4 :=
  g4_4_0
theorem g4_5 : PanelGood 2048 4 5 p4_5 :=
  g4_5_0
theorem g4_6 : PanelGood 2048 4 5 p4_6 :=
  g4_6_0
theorem g4_7 : PanelGood 2048 4 5 p4_7 :=
  g4_7_0
theorem g4_8 : PanelGood 2048 4 5 p4_8 :=
  good_cutX (p := p4_8)
    (g4_8_0)
    (g4_8_1)
theorem all4 : AllGood 2048 4 5 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] :=
  allGood_cons g4_0 (allGood_cons g4_1 (allGood_cons g4_2 (allGood_cons g4_3 (allGood_cons g4_4 (allGood_cons g4_5 (allGood_cons g4_6 (allGood_cons g4_7 (allGood_cons g4_8 (allGood_nil 2048 4 5)))))))))
theorem g5_0 : PanelGood 2048 5 6 p5_0 :=
  g5_0_0
theorem g5_1 : PanelGood 2048 5 6 p5_1 :=
  g5_1_0
theorem g5_2 : PanelGood 2048 5 6 p5_2 :=
  good_cutX (p := p5_2)
    (g5_2_0)
    (g5_2_1)
theorem g5_3 : PanelGood 2048 5 6 p5_3 :=
  g5_3_0
theorem g5_4 : PanelGood 2048 5 6 p5_4 :=
  g5_4_0
theorem g5_5 : PanelGood 2048 5 6 p5_5 :=
  g5_5_0
theorem g5_6 : PanelGood 2048 5 6 p5_6 :=
  g5_6_0
theorem g5_7 : PanelGood 2048 5 6 p5_7 :=
  g5_7_0
theorem g5_8 : PanelGood 2048 5 6 p5_8 :=
  good_cutX (p := p5_8)
    (g5_8_0)
    (g5_8_1)
theorem all5 : AllGood 2048 5 6 [p5_0, p5_1, p5_2, p5_3, p5_4, p5_5, p5_6, p5_7, p5_8] :=
  allGood_cons g5_0 (allGood_cons g5_1 (allGood_cons g5_2 (allGood_cons g5_3 (allGood_cons g5_4 (allGood_cons g5_5 (allGood_cons g5_6 (allGood_cons g5_7 (allGood_cons g5_8 (allGood_nil 2048 5 6)))))))))
theorem g6_0 : PanelGood 1024 3 4 p6_0 :=
  g6_0_0
theorem g6_1 : PanelGood 1024 3 4 p6_1 :=
  good_cutX (p := p6_1)
    (g6_1_0)
    (g6_1_1)
theorem g6_2 : PanelGood 1024 3 4 p6_2 :=
  good_cutX (p := p6_2)
    (good_cutY (p := NPanel.leftX p6_2)
      (g6_2_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p6_2))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))
          (g6_2_1)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))
              (g6_2_2)
              (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))
                (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))
                  (g6_2_3)
                  (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))
                      (g6_2_4)
                      (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))
                        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_5)
                          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))
                            (g6_2_6)
                            (g6_2_7)))
                        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_8)
                          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))
                            (g6_2_9)
                            (g6_2_10)))))
                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))
                      (g6_2_11)
                      (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))
                        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_12)
                          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))
                            (g6_2_13)
                            (g6_2_14)))
                        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_15)
                          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))
                            (g6_2_16)
                            (g6_2_17)))))))
                (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))
                  (g6_2_18)
                  (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))
                      (g6_2_19)
                      (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))
                        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_20)
                          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))
                            (g6_2_21)
                            (g6_2_22)))
                        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_23)
                          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))
                            (g6_2_24)
                            (g6_2_25)))))
                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))
                      (g6_2_26)
                      (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))
                        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_27)
                          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))
                            (g6_2_28)
                            (g6_2_29)))
                        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_30)
                          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))
                            (g6_2_31)
                            (g6_2_32)))))))))
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))
              (g6_2_33)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))
                (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))
                  (g6_2_34)
                  (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))
                      (g6_2_35)
                      (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))
                        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_36)
                          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))
                            (g6_2_37)
                            (g6_2_38)))
                        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_39)
                          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))
                            (g6_2_40)
                            (g6_2_41)))))
                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))
                      (g6_2_42)
                      (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))
                        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_43)
                          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))
                            (g6_2_44)
                            (g6_2_45)))
                        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_46)
                          (g6_2_47))))))
                (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))
                  (g6_2_48)
                  (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))
                      (g6_2_49)
                      (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))
                        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_50)
                          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))
                            (g6_2_51)
                            (g6_2_52)))
                        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_53)
                          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))
                            (g6_2_54)
                            (g6_2_55)))))
                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))
                      (g6_2_56)
                      (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))
                        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_57)
                          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))
                            (g6_2_58)
                            (g6_2_59)))
                        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_60)
                          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_2))))))))))))
                            (g6_2_61)
                            (g6_2_62)))))))))))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))
          (g6_2_63)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))
              (g6_2_64)
              (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2))))))
                (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))))
                  (g6_2_65)
                  (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))))))
                      (g6_2_66)
                      (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2))))))))))
                        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_67)
                          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2))))))))))))
                            (g6_2_68)
                            (g6_2_69)))
                        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_70)
                          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2))))))))))))
                            (g6_2_71)
                            (g6_2_72)))))
                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))))))
                      (g6_2_73)
                      (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2))))))))))
                        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_2)))))))))))
                          (g6_2_74)
                          (g6_2_75))
                        (g6_2_76)))))
                (g6_2_77)))
            (g6_2_78)))))
    (good_cutY (p := NPanel.rightX p6_2)
      (g6_2_79)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p6_2))
        (g6_2_80)
        (g6_2_81)))
theorem g6_3 : PanelGood 1024 3 4 p6_3 :=
  g6_3_0
theorem g6_4 : PanelGood 1024 3 4 p6_4 :=
  g6_4_0
theorem g6_5 : PanelGood 1024 3 4 p6_5 :=
  good_cutX (p := p6_5)
    (g6_5_0)
    (good_cutY (p := NPanel.rightX p6_5)
      (g6_5_1)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p6_5))
        (g6_5_2)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p6_5)))
          (g6_5_3)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_5))))
            (g6_5_4)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_5)))))
              (g6_5_5)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_5))))))
                (g6_5_6)
                (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_5)))))))
                  (g6_5_7)
                  (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_5))))))))
                    (g6_5_8)
                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_5)))))))))
                      (g6_5_9)
                      (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_5))))))))))
                        (g6_5_10)
                        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_5)))))))))))
                          (g6_5_11)
                          (g6_5_12))))))))))))
theorem g6_6 : PanelGood 1024 3 4 p6_6 :=
  g6_6_0
theorem g6_7 : PanelGood 1024 3 4 p6_7 :=
  g6_7_0
theorem g6_8 : PanelGood 1024 3 4 p6_8 :=
  good_cutX (p := p6_8)
    (g6_8_0)
    (g6_8_1)
theorem all6 : AllGood 1024 3 4 [p6_0, p6_1, p6_2, p6_3, p6_4, p6_5, p6_6, p6_7, p6_8] :=
  allGood_cons g6_0 (allGood_cons g6_1 (allGood_cons g6_2 (allGood_cons g6_3 (allGood_cons g6_4 (allGood_cons g6_5 (allGood_cons g6_6 (allGood_cons g6_7 (allGood_cons g6_8 (allGood_nil 1024 3 4)))))))))
theorem g7_0 : PanelGood 1024 4 5 p7_0 :=
  g7_0_0
theorem g7_1 : PanelGood 1024 4 5 p7_1 :=
  good_cutX (p := p7_1)
    (g7_1_0)
    (g7_1_1)
theorem g7_2 : PanelGood 1024 4 5 p7_2 :=
  good_cutX (p := p7_2)
    (good_cutY (p := NPanel.leftX p7_2)
      (g7_2_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p7_2))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))
          (g7_2_1)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))
              (g7_2_2)
              (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))
                (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))
                  (g7_2_3)
                  (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))
                      (g7_2_4)
                      (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))
                        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))))
                          (g7_2_5)
                          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))))
                            (g7_2_6)
                            (g7_2_7)))
                        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))))
                          (g7_2_8)
                          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))))
                            (g7_2_9)
                            (g7_2_10)))))
                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))
                      (g7_2_11)
                      (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))
                        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))))
                          (g7_2_12)
                          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))))
                            (g7_2_13)
                            (g7_2_14)))
                        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))))
                          (g7_2_15)
                          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))))
                            (g7_2_16)
                            (g7_2_17)))))))
                (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))
                  (g7_2_18)
                  (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))
                      (g7_2_19)
                      (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))
                        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))))
                          (g7_2_20)
                          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))))
                            (g7_2_21)
                            (g7_2_22)))
                        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))))
                          (g7_2_23)
                          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))))
                            (g7_2_24)
                            (g7_2_25)))))
                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))
                      (g7_2_26)
                      (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))
                        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))))
                          (g7_2_27)
                          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))))
                            (g7_2_28)
                            (g7_2_29)))
                        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))))
                          (g7_2_30)
                          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))))
                            (g7_2_31)
                            (g7_2_32)))))))))
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))
              (g7_2_33)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))
                (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))
                  (g7_2_34)
                  (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))
                      (g7_2_35)
                      (g7_2_36))
                    (g7_2_37)))
                (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))
                  (g7_2_38)
                  (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))
                      (g7_2_39)
                      (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))
                        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))))
                          (g7_2_40)
                          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))))
                            (g7_2_41)
                            (g7_2_42)))
                        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))))
                          (g7_2_43)
                          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))))
                            (g7_2_44)
                            (g7_2_45)))))
                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))
                      (g7_2_46)
                      (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))
                        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))))
                          (g7_2_47)
                          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))))
                            (g7_2_48)
                            (g7_2_49)))
                        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2)))))))))))
                          (g7_2_50)
                          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_2))))))))))))
                            (g7_2_51)
                            (g7_2_52)))))))))))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2)))
          (g7_2_53)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2)))))
              (g7_2_54)
              (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2))))))
                (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2)))))))
                  (g7_2_55)
                  (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2)))))))))
                      (g7_2_56)
                      (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2))))))))))
                        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2)))))))))))
                          (g7_2_57)
                          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2))))))))))))
                            (g7_2_58)
                            (g7_2_59)))
                        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2)))))))))))
                          (g7_2_60)
                          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2))))))))))))
                            (g7_2_61)
                            (g7_2_62)))))
                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_2)))))))))
                      (g7_2_63)
                      (g7_2_64))))
                (g7_2_65)))
            (g7_2_66)))))
    (good_cutY (p := NPanel.rightX p7_2)
      (g7_2_67)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p7_2))
        (g7_2_68)
        (g7_2_69)))
theorem g7_3 : PanelGood 1024 4 5 p7_3 :=
  g7_3_0
theorem g7_4 : PanelGood 1024 4 5 p7_4 :=
  g7_4_0
theorem g7_5 : PanelGood 1024 4 5 p7_5 :=
  g7_5_0
theorem g7_6 : PanelGood 1024 4 5 p7_6 :=
  g7_6_0
theorem g7_7 : PanelGood 1024 4 5 p7_7 :=
  g7_7_0
theorem g7_8 : PanelGood 1024 4 5 p7_8 :=
  good_cutX (p := p7_8)
    (g7_8_0)
    (g7_8_1)
theorem all7 : AllGood 1024 4 5 [p7_0, p7_1, p7_2, p7_3, p7_4, p7_5, p7_6, p7_7, p7_8] :=
  allGood_cons g7_0 (allGood_cons g7_1 (allGood_cons g7_2 (allGood_cons g7_3 (allGood_cons g7_4 (allGood_cons g7_5 (allGood_cons g7_6 (allGood_cons g7_7 (allGood_cons g7_8 (allGood_nil 1024 4 5)))))))))
theorem g8_0 : PanelGood 1024 5 6 p8_0 :=
  g8_0_0
theorem g8_1 : PanelGood 1024 5 6 p8_1 :=
  good_cutX (p := p8_1)
    (g8_1_0)
    (g8_1_1)
theorem g8_2 : PanelGood 1024 5 6 p8_2 :=
  good_cutX (p := p8_2)
    (good_cutY (p := NPanel.leftX p8_2)
      (g8_2_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p8_2))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2)))
          (g8_2_1)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2)))))
              (g8_2_2)
              (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2))))))
                (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2)))))))
                  (g8_2_3)
                  (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2)))))))))
                      (g8_2_4)
                      (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2))))))))))
                        (g8_2_5)
                        (g8_2_6)))
                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2)))))))))
                      (g8_2_7)
                      (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2))))))))))
                        (g8_2_8)
                        (g8_2_9)))))
                (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2)))))))
                  (g8_2_10)
                  (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2)))))))))
                      (g8_2_11)
                      (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2))))))))))
                        (g8_2_12)
                        (g8_2_13)))
                    (g8_2_14)))))
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2)))))
              (g8_2_15)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2))))))
                (g8_2_16)
                (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2)))))))
                  (g8_2_17)
                  (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2)))))))))
                      (g8_2_18)
                      (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2))))))))))
                        (g8_2_19)
                        (g8_2_20)))
                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2)))))))))
                      (g8_2_21)
                      (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_2))))))))))
                        (g8_2_22)
                        (g8_2_23)))))))))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX p8_2)))
          (g8_2_24)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_2))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_2)))))
              (g8_2_25)
              (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_2))))))
                (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_2)))))))
                  (g8_2_26)
                  (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_2))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_2)))))))))
                      (g8_2_27)
                      (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_2))))))))))
                        (g8_2_28)
                        (g8_2_29)))
                    (g8_2_30)))
                (g8_2_31)))
            (g8_2_32)))))
    (good_cutY (p := NPanel.rightX p8_2)
      (g8_2_33)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p8_2))
        (g8_2_34)
        (g8_2_35)))
theorem g8_3 : PanelGood 1024 5 6 p8_3 :=
  g8_3_0
theorem g8_4 : PanelGood 1024 5 6 p8_4 :=
  g8_4_0
theorem g8_5 : PanelGood 1024 5 6 p8_5 :=
  g8_5_0
theorem g8_6 : PanelGood 1024 5 6 p8_6 :=
  g8_6_0
theorem g8_7 : PanelGood 1024 5 6 p8_7 :=
  g8_7_0
theorem g8_8 : PanelGood 1024 5 6 p8_8 :=
  good_cutX (p := p8_8)
    (g8_8_0)
    (g8_8_1)
theorem all8 : AllGood 1024 5 6 [p8_0, p8_1, p8_2, p8_3, p8_4, p8_5, p8_6, p8_7, p8_8] :=
  allGood_cons g8_0 (allGood_cons g8_1 (allGood_cons g8_2 (allGood_cons g8_3 (allGood_cons g8_4 (allGood_cons g8_5 (allGood_cons g8_6 (allGood_cons g8_7 (allGood_cons g8_8 (allGood_nil 1024 5 6)))))))))
theorem g9_0 : PanelGood 1024 6 7 p9_0 :=
  g9_0_0
theorem g9_1 : PanelGood 1024 6 7 p9_1 :=
  good_cutX (p := p9_1)
    (g9_1_0)
    (g9_1_1)
theorem g9_2 : PanelGood 1024 6 7 p9_2 :=
  good_cutX (p := p9_2)
    (good_cutY (p := NPanel.leftX p9_2)
      (g9_2_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p9_2))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))
          (g9_2_1)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))))
              (g9_2_2)
              (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2))))))
                (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))))))
                  (g9_2_3)
                  (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))))))))
                      (g9_2_4)
                      (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2))))))))))
                        (g9_2_5)
                        (g9_2_6)))
                    (g9_2_7)))
                (g9_2_8)))
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))))
              (g9_2_9)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2))))))
                (g9_2_10)
                (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))))))
                  (g9_2_11)
                  (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))))))))
                      (g9_2_12)
                      (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2))))))))))
                        (g9_2_13)
                        (g9_2_14)))
                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2)))))))))
                      (g9_2_15)
                      (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p9_2))))))))))
                        (g9_2_16)
                        (g9_2_17)))))))))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX p9_2)))
          (g9_2_18)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p9_2))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p9_2)))))
              (g9_2_19)
              (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p9_2))))))
                (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p9_2)))))))
                  (g9_2_20)
                  (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p9_2))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX p9_2)))))))))
                      (g9_2_21)
                      (g9_2_22))
                    (g9_2_23)))
                (g9_2_24)))
            (g9_2_25)))))
    (good_cutY (p := NPanel.rightX p9_2)
      (g9_2_26)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p9_2))
        (g9_2_27)
        (g9_2_28)))
theorem g9_3 : PanelGood 1024 6 7 p9_3 :=
  g9_3_0
theorem g9_4 : PanelGood 1024 6 7 p9_4 :=
  g9_4_0
theorem g9_5 : PanelGood 1024 6 7 p9_5 :=
  g9_5_0
theorem g9_6 : PanelGood 1024 6 7 p9_6 :=
  g9_6_0
theorem g9_7 : PanelGood 1024 6 7 p9_7 :=
  g9_7_0
theorem g9_8 : PanelGood 1024 6 7 p9_8 :=
  good_cutX (p := p9_8)
    (g9_8_0)
    (g9_8_1)
theorem all9 : AllGood 1024 6 7 [p9_0, p9_1, p9_2, p9_3, p9_4, p9_5, p9_6, p9_7, p9_8] :=
  allGood_cons g9_0 (allGood_cons g9_1 (allGood_cons g9_2 (allGood_cons g9_3 (allGood_cons g9_4 (allGood_cons g9_5 (allGood_cons g9_6 (allGood_cons g9_7 (allGood_cons g9_8 (allGood_nil 1024 6 7)))))))))
theorem g10_0 : PanelGood 1024 7 8 p10_0 :=
  g10_0_0
theorem g10_1 : PanelGood 1024 7 8 p10_1 :=
  good_cutX (p := p10_1)
    (g10_1_0)
    (g10_1_1)
theorem g10_2 : PanelGood 1024 7 8 p10_2 :=
  good_cutX (p := p10_2)
    (good_cutY (p := NPanel.leftX p10_2)
      (g10_2_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p10_2))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2)))
          (g10_2_1)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2))))
            (g10_2_2)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2)))))
              (g10_2_3)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2))))))
                (g10_2_4)
                (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2)))))))
                  (g10_2_5)
                  (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2)))))))))
                      (g10_2_6)
                      (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2))))))))))
                        (g10_2_7)
                        (g10_2_8)))
                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2)))))))))
                      (g10_2_9)
                      (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p10_2))))))))))
                        (g10_2_10)
                        (g10_2_11)))))))))
        (g10_2_12)))
    (good_cutY (p := NPanel.rightX p10_2)
      (g10_2_13)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p10_2))
        (g10_2_14)
        (g10_2_15)))
theorem g10_3 : PanelGood 1024 7 8 p10_3 :=
  g10_3_0
theorem g10_4 : PanelGood 1024 7 8 p10_4 :=
  g10_4_0
theorem g10_5 : PanelGood 1024 7 8 p10_5 :=
  g10_5_0
theorem g10_6 : PanelGood 1024 7 8 p10_6 :=
  g10_6_0
theorem g10_7 : PanelGood 1024 7 8 p10_7 :=
  g10_7_0
theorem g10_8 : PanelGood 1024 7 8 p10_8 :=
  good_cutX (p := p10_8)
    (g10_8_0)
    (g10_8_1)
theorem all10 : AllGood 1024 7 8 [p10_0, p10_1, p10_2, p10_3, p10_4, p10_5, p10_6, p10_7, p10_8] :=
  allGood_cons g10_0 (allGood_cons g10_1 (allGood_cons g10_2 (allGood_cons g10_3 (allGood_cons g10_4 (allGood_cons g10_5 (allGood_cons g10_6 (allGood_cons g10_7 (allGood_cons g10_8 (allGood_nil 1024 7 8)))))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem bands : BandsGood 66 15 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (2048, 2, 3, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (2048, 3, 4, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (2048, 4, 5, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8]), (2048, 5, 6, [p5_0, p5_1, p5_2, p5_3, p5_4, p5_5, p5_6, p5_7, p5_8]), (1024, 3, 4, [p6_0, p6_1, p6_2, p6_3, p6_4, p6_5, p6_6, p6_7, p6_8]), (1024, 4, 5, [p7_0, p7_1, p7_2, p7_3, p7_4, p7_5, p7_6, p7_7, p7_8]), (1024, 5, 6, [p8_0, p8_1, p8_2, p8_3, p8_4, p8_5, p8_6, p8_7, p8_8]), (1024, 6, 7, [p9_0, p9_1, p9_2, p9_3, p9_4, p9_5, p9_6, p9_7, p9_8]), (1024, 7, 8, [p10_0, p10_1, p10_2, p10_3, p10_4, p10_5, p10_6, p10_7, p10_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 2048 2 3 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 2048 3 4 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 2048 4 5 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_cons 2048 5 6 [p5_0, p5_1, p5_2, p5_3, p5_4, p5_5, p5_6, p5_7, p5_8] (by decide +kernel) (by decide +kernel) all5
              (bandsGood_cons 1024 3 4 [p6_0, p6_1, p6_2, p6_3, p6_4, p6_5, p6_6, p6_7, p6_8] (by decide +kernel) (by decide +kernel) all6
                (bandsGood_cons 1024 4 5 [p7_0, p7_1, p7_2, p7_3, p7_4, p7_5, p7_6, p7_7, p7_8] (by decide +kernel) (by decide +kernel) all7
                  (bandsGood_cons 1024 5 6 [p8_0, p8_1, p8_2, p8_3, p8_4, p8_5, p8_6, p8_7, p8_8] (by decide +kernel) (by decide +kernel) all8
                    (bandsGood_cons 1024 6 7 [p9_0, p9_1, p9_2, p9_3, p9_4, p9_5, p9_6, p9_7, p9_8] (by decide +kernel) (by decide +kernel) all9
                      (bandsGood_cons 1024 7 8 [p10_0, p10_1, p10_2, p10_3, p10_4, p10_5, p10_6, p10_7, p10_8] (by decide +kernel) (by decide +kernel) all10
                        (bandsGood_nil (by decide +kernel))))))))))))
theorem good : CellGood 66 15 := cell_good_of_bands 66 15 _ bands
#print axioms good
end SqPack.Funded.W16.Sliding.Move.R27.C_66_15
