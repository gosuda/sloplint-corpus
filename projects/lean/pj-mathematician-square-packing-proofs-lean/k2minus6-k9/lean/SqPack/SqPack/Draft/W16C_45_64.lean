import SqPack.Draft.W16C_45_64_P0
import SqPack.Draft.W16C_45_64_P1
import SqPack.Draft.W16C_45_64_P2
import SqPack.Draft.W16C_45_64_P3
import SqPack.Draft.W16C_45_64_P4
import SqPack.Draft.W16C_45_64_P5

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (45, 64) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 14 bands, 1185 leaves, 326073 leaf-records in 482 pieces of at most
1500 leaf-records (the largest: 1497); one kernel check a piece; the cell's 256 + 166 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_45_64

theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  good_cutX (p := p0_3)
    (good_cutY (p := NPanel.leftX p0_3)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p0_3))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p0_3)))
          (g0_3_0)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_3))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_3)))))
              (g0_3_1)
              (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p0_3))))))
                (g0_3_2)
                (g0_3_3)))
            (g0_3_4)))
        (g0_3_5))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p0_3))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p0_3)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_3))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_3)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_3))))))
                (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_3)))))))
                  (g0_3_6)
                  (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_3))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_3)))))))))
                      (g0_3_7)
                      (g0_3_8))
                    (g0_3_9)))
                (g0_3_10))
              (g0_3_11))
            (g0_3_12))
          (g0_3_13))
        (g0_3_14)))
    (g0_3_15)
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  good_cutX (p := p0_5)
    (good_cutY (p := NPanel.leftX p0_5)
      (g0_5_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p0_5))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p0_5)))
          (g0_5_1)
          (g0_5_2))
        (g0_5_3)))
    (g0_5_4)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  good_cutX (p := p0_6)
    (good_cutY (p := NPanel.leftX p0_6)
      (g0_6_0)
      (g0_6_1))
    (good_cutY (p := NPanel.rightX p0_6)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p0_6))
        (g0_6_2)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6)))
          (g0_6_3)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6))))
            (g0_6_4)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6)))))
              (g0_6_5)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6))))))
                (g0_6_6)
                (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6)))))))
                  (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6))))))))
                    (g0_6_7)
                    (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_6)))))))))
                      (g0_6_8)
                      (g0_6_9)))
                  (g0_6_10)))))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p0_6))
        (g0_6_11)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6))))
            (g0_6_12)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6))))))
                (g0_6_13)
                (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6)))))))
                  (g0_6_14)
                  (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6))))))))
                    (g0_6_15)
                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6)))))))))
                      (g0_6_16)
                      (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6))))))))))
                        (g0_6_17)
                        (g0_6_18))))))
              (g0_6_19)))
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_6))))
            (g0_6_20)
            (g0_6_21)))))
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  good_cutX (p := p0_7)
    (g0_7_0)
    (good_cutY (p := NPanel.rightX p0_7)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p0_7))
        (g0_7_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))
          (g0_7_2)
          (g0_7_3)))
      (g0_7_4))
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  good_cutX (p := p0_8)
    (g0_8_0)
    (good_cutY (p := NPanel.rightX p0_8)
      (g0_8_1)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p0_8))
        (g0_8_2)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))
          (g0_8_3)
          (g0_8_4))))
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  good_cutX (p := p1_3)
    (good_cutY (p := NPanel.leftX p1_3)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p1_3))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p1_3)))
          (g1_3_0)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_3))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p1_3)))))
              (g1_3_1)
              (g1_3_2))
            (g1_3_3)))
        (g1_3_4))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p1_3))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p1_3)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_3))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_3)))))
              (g1_3_5)
              (g1_3_6))
            (g1_3_7))
          (g1_3_8))
        (g1_3_9)))
    (g1_3_10)
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  good_cutX (p := p1_5)
    (good_cutY (p := NPanel.leftX p1_5)
      (g1_5_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p1_5))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p1_5)))
          (g1_5_1)
          (g1_5_2))
        (g1_5_3)))
    (g1_5_4)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  good_cutX (p := p1_6)
    (good_cutY (p := NPanel.leftX p1_6)
      (g1_6_0)
      (g1_6_1))
    (good_cutY (p := NPanel.rightX p1_6)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p1_6))
        (g1_6_2)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6)))
          (g1_6_3)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6))))
            (g1_6_4)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6)))))
              (g1_6_5)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_6))))))
                (g1_6_6)
                (g1_6_7))))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p1_6))
        (g1_6_8)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6))))
            (g1_6_9)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6))))))
                (g1_6_10)
                (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6)))))))
                  (g1_6_11)
                  (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6))))))))
                    (g1_6_12)
                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6)))))))))
                      (g1_6_13)
                      (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_6))))))))))
                        (g1_6_14)
                        (g1_6_15))))))
              (g1_6_16)))
          (g1_6_17))))
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  good_cutX (p := p1_7)
    (g1_7_0)
    (good_cutY (p := NPanel.rightX p1_7)
      (g1_7_1)
      (g1_7_2))
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  good_cutX (p := p1_8)
    (g1_8_0)
    (good_cutY (p := NPanel.rightX p1_8)
      (g1_8_1)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p1_8))
        (g1_8_2)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8)))
          (g1_8_3)
          (g1_8_4))))
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))
theorem g2_0 : PanelGood 2048 2 3 p2_0 :=
  g2_0_0
theorem g2_1 : PanelGood 2048 2 3 p2_1 :=
  g2_1_0
theorem g2_2 : PanelGood 2048 2 3 p2_2 :=
  g2_2_0
theorem g2_3 : PanelGood 2048 2 3 p2_3 :=
  good_cutX (p := p2_3)
    (good_cutY (p := NPanel.leftX p2_3)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p2_3))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p2_3)))
          (g2_3_0)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_3))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p2_3)))))
              (g2_3_1)
              (g2_3_2))
            (g2_3_3)))
        (g2_3_4))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p2_3))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p2_3)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_3))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_3)))))
              (g2_3_5)
              (g2_3_6))
            (g2_3_7))
          (g2_3_8))
        (g2_3_9)))
    (g2_3_10)
theorem g2_4 : PanelGood 2048 2 3 p2_4 :=
  g2_4_0
theorem g2_5 : PanelGood 2048 2 3 p2_5 :=
  good_cutX (p := p2_5)
    (good_cutY (p := NPanel.leftX p2_5)
      (g2_5_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p2_5))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p2_5)))
          (g2_5_1)
          (g2_5_2))
        (g2_5_3)))
    (g2_5_4)
theorem g2_6 : PanelGood 2048 2 3 p2_6 :=
  good_cutX (p := p2_6)
    (good_cutY (p := NPanel.leftX p2_6)
      (g2_6_0)
      (g2_6_1))
    (good_cutY (p := NPanel.rightX p2_6)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p2_6))
        (g2_6_2)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6)))
          (g2_6_3)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6))))
            (g2_6_4)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6)))))
              (g2_6_5)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_6))))))
                (g2_6_6)
                (g2_6_7))))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p2_6))
        (g2_6_8)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6))))
            (g2_6_9)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_6))))))
                (g2_6_10)
                (g2_6_11))
              (g2_6_12)))
          (g2_6_13))))
theorem g2_7 : PanelGood 2048 2 3 p2_7 :=
  good_cutX (p := p2_7)
    (g2_7_0)
    (good_cutY (p := NPanel.rightX p2_7)
      (g2_7_1)
      (g2_7_2))
theorem g2_8 : PanelGood 2048 2 3 p2_8 :=
  good_cutX (p := p2_8)
    (g2_8_0)
    (good_cutY (p := NPanel.rightX p2_8)
      (g2_8_1)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p2_8))
        (g2_8_2)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8)))
          (g2_8_3)
          (g2_8_4))))
theorem all2 : AllGood 2048 2 3 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 2048 2 3)))))))))
theorem g3_0 : PanelGood 2048 3 4 p3_0 :=
  g3_0_0
theorem g3_1 : PanelGood 2048 3 4 p3_1 :=
  g3_1_0
theorem g3_2 : PanelGood 2048 3 4 p3_2 :=
  g3_2_0
theorem g3_3 : PanelGood 2048 3 4 p3_3 :=
  good_cutX (p := p3_3)
    (good_cutY (p := NPanel.leftX p3_3)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p3_3))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p3_3)))
          (g3_3_0)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_3))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p3_3)))))
              (g3_3_1)
              (g3_3_2))
            (g3_3_3)))
        (g3_3_4))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p3_3))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p3_3)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_3))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_3)))))
              (g3_3_5)
              (g3_3_6))
            (g3_3_7))
          (g3_3_8))
        (g3_3_9)))
    (g3_3_10)
theorem g3_4 : PanelGood 2048 3 4 p3_4 :=
  g3_4_0
theorem g3_5 : PanelGood 2048 3 4 p3_5 :=
  good_cutX (p := p3_5)
    (good_cutY (p := NPanel.leftX p3_5)
      (g3_5_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p3_5))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p3_5)))
          (g3_5_1)
          (g3_5_2))
        (g3_5_3)))
    (g3_5_4)
theorem g3_6 : PanelGood 2048 3 4 p3_6 :=
  good_cutX (p := p3_6)
    (good_cutY (p := NPanel.leftX p3_6)
      (g3_6_0)
      (g3_6_1))
    (good_cutY (p := NPanel.rightX p3_6)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p3_6))
        (g3_6_2)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p3_6)))
          (g3_6_3)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_6))))
            (g3_6_4)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_6)))))
              (g3_6_5)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_6))))))
                (g3_6_6)
                (g3_6_7))))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p3_6))
        (g3_6_8)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p3_6)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_6))))
            (g3_6_9)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_6)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_6))))))
                (g3_6_10)
                (g3_6_11))
              (g3_6_12)))
          (g3_6_13))))
theorem g3_7 : PanelGood 2048 3 4 p3_7 :=
  good_cutX (p := p3_7)
    (g3_7_0)
    (good_cutY (p := NPanel.rightX p3_7)
      (g3_7_1)
      (g3_7_2))
theorem g3_8 : PanelGood 2048 3 4 p3_8 :=
  good_cutX (p := p3_8)
    (g3_8_0)
    (good_cutY (p := NPanel.rightX p3_8)
      (g3_8_1)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p3_8))
        (g3_8_2)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8)))
          (g3_8_3)
          (g3_8_4))))
theorem all3 : AllGood 2048 3 4 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 2048 3 4)))))))))
theorem g4_0 : PanelGood 2048 4 5 p4_0 :=
  g4_0_0
theorem g4_1 : PanelGood 2048 4 5 p4_1 :=
  g4_1_0
theorem g4_2 : PanelGood 2048 4 5 p4_2 :=
  g4_2_0
theorem g4_3 : PanelGood 2048 4 5 p4_3 :=
  good_cutX (p := p4_3)
    (good_cutY (p := NPanel.leftX p4_3)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p4_3))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p4_3)))
          (g4_3_0)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_3))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p4_3)))))
              (g4_3_1)
              (g4_3_2))
            (g4_3_3)))
        (g4_3_4))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p4_3))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p4_3)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_3))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_3)))))
              (g4_3_5)
              (g4_3_6))
            (g4_3_7))
          (g4_3_8))
        (g4_3_9)))
    (g4_3_10)
theorem g4_4 : PanelGood 2048 4 5 p4_4 :=
  g4_4_0
theorem g4_5 : PanelGood 2048 4 5 p4_5 :=
  good_cutX (p := p4_5)
    (g4_5_0)
    (g4_5_1)
theorem g4_6 : PanelGood 2048 4 5 p4_6 :=
  good_cutX (p := p4_6)
    (good_cutY (p := NPanel.leftX p4_6)
      (g4_6_0)
      (g4_6_1))
    (good_cutY (p := NPanel.rightX p4_6)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p4_6))
        (g4_6_2)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6)))
          (g4_6_3)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6))))
            (g4_6_4)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6)))))
              (g4_6_5)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_6))))))
                (g4_6_6)
                (g4_6_7))))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p4_6))
        (g4_6_8)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6))))
            (g4_6_9)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_6))))))
                (g4_6_10)
                (g4_6_11))
              (g4_6_12)))
          (g4_6_13))))
theorem g4_7 : PanelGood 2048 4 5 p4_7 :=
  g4_7_0
theorem g4_8 : PanelGood 2048 4 5 p4_8 :=
  good_cutX (p := p4_8)
    (g4_8_0)
    (good_cutY (p := NPanel.rightX p4_8)
      (g4_8_1)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p4_8))
        (g4_8_2)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))
          (g4_8_3)
          (g4_8_4))))
theorem all4 : AllGood 2048 4 5 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] :=
  allGood_cons g4_0 (allGood_cons g4_1 (allGood_cons g4_2 (allGood_cons g4_3 (allGood_cons g4_4 (allGood_cons g4_5 (allGood_cons g4_6 (allGood_cons g4_7 (allGood_cons g4_8 (allGood_nil 2048 4 5)))))))))
theorem g5_0 : PanelGood 2048 5 6 p5_0 :=
  g5_0_0
theorem g5_1 : PanelGood 2048 5 6 p5_1 :=
  g5_1_0
theorem g5_2 : PanelGood 2048 5 6 p5_2 :=
  g5_2_0
theorem g5_3 : PanelGood 2048 5 6 p5_3 :=
  good_cutX (p := p5_3)
    (good_cutY (p := NPanel.leftX p5_3)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p5_3))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p5_3)))
          (g5_3_0)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_3))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p5_3)))))
              (g5_3_1)
              (g5_3_2))
            (g5_3_3)))
        (g5_3_4))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p5_3))
        (g5_3_5)
        (g5_3_6)))
    (g5_3_7)
theorem g5_4 : PanelGood 2048 5 6 p5_4 :=
  g5_4_0
theorem g5_5 : PanelGood 2048 5 6 p5_5 :=
  good_cutX (p := p5_5)
    (g5_5_0)
    (g5_5_1)
theorem g5_6 : PanelGood 2048 5 6 p5_6 :=
  good_cutX (p := p5_6)
    (g5_6_0)
    (good_cutY (p := NPanel.rightX p5_6)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p5_6))
        (g5_6_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p5_6)))
          (g5_6_2)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_6))))
            (g5_6_3)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_6)))))
              (g5_6_4)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_6))))))
                (g5_6_5)
                (g5_6_6))))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p5_6))
        (g5_6_7)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p5_6)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_6))))
            (g5_6_8)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_6)))))
              (g5_6_9)
              (g5_6_10)))
          (g5_6_11))))
theorem g5_7 : PanelGood 2048 5 6 p5_7 :=
  g5_7_0
theorem g5_8 : PanelGood 2048 5 6 p5_8 :=
  good_cutX (p := p5_8)
    (g5_8_0)
    (g5_8_1)
theorem all5 : AllGood 2048 5 6 [p5_0, p5_1, p5_2, p5_3, p5_4, p5_5, p5_6, p5_7, p5_8] :=
  allGood_cons g5_0 (allGood_cons g5_1 (allGood_cons g5_2 (allGood_cons g5_3 (allGood_cons g5_4 (allGood_cons g5_5 (allGood_cons g5_6 (allGood_cons g5_7 (allGood_cons g5_8 (allGood_nil 2048 5 6)))))))))
theorem g6_0 : PanelGood 2048 6 7 p6_0 :=
  g6_0_0
theorem g6_1 : PanelGood 2048 6 7 p6_1 :=
  g6_1_0
theorem g6_2 : PanelGood 2048 6 7 p6_2 :=
  g6_2_0
theorem g6_3 : PanelGood 2048 6 7 p6_3 :=
  good_cutX (p := p6_3)
    (good_cutY (p := NPanel.leftX p6_3)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p6_3))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p6_3)))
          (g6_3_0)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p6_3))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p6_3)))))
              (g6_3_1)
              (g6_3_2))
            (g6_3_3)))
        (g6_3_4))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p6_3))
        (g6_3_5)
        (g6_3_6)))
    (g6_3_7)
theorem g6_4 : PanelGood 2048 6 7 p6_4 :=
  g6_4_0
theorem g6_5 : PanelGood 2048 6 7 p6_5 :=
  g6_5_0
theorem g6_6 : PanelGood 2048 6 7 p6_6 :=
  good_cutX (p := p6_6)
    (g6_6_0)
    (good_cutY (p := NPanel.rightX p6_6)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p6_6))
        (g6_6_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p6_6)))
          (g6_6_2)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_6))))
            (g6_6_3)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_6)))))
              (g6_6_4)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_6))))))
                (g6_6_5)
                (g6_6_6))))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p6_6))
        (g6_6_7)
        (g6_6_8)))
theorem g6_7 : PanelGood 2048 6 7 p6_7 :=
  g6_7_0
theorem g6_8 : PanelGood 2048 6 7 p6_8 :=
  good_cutX (p := p6_8)
    (g6_8_0)
    (g6_8_1)
theorem all6 : AllGood 2048 6 7 [p6_0, p6_1, p6_2, p6_3, p6_4, p6_5, p6_6, p6_7, p6_8] :=
  allGood_cons g6_0 (allGood_cons g6_1 (allGood_cons g6_2 (allGood_cons g6_3 (allGood_cons g6_4 (allGood_cons g6_5 (allGood_cons g6_6 (allGood_cons g6_7 (allGood_cons g6_8 (allGood_nil 2048 6 7)))))))))
theorem g7_0 : PanelGood 2048 7 8 p7_0 :=
  g7_0_0
theorem g7_1 : PanelGood 2048 7 8 p7_1 :=
  g7_1_0
theorem g7_2 : PanelGood 2048 7 8 p7_2 :=
  g7_2_0
theorem g7_3 : PanelGood 2048 7 8 p7_3 :=
  good_cutX (p := p7_3)
    (good_cutY (p := NPanel.leftX p7_3)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p7_3))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p7_3)))
          (g7_3_0)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p7_3))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p7_3)))))
              (g7_3_1)
              (g7_3_2))
            (g7_3_3)))
        (g7_3_4))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p7_3))
        (g7_3_5)
        (g7_3_6)))
    (g7_3_7)
theorem g7_4 : PanelGood 2048 7 8 p7_4 :=
  g7_4_0
theorem g7_5 : PanelGood 2048 7 8 p7_5 :=
  g7_5_0
theorem g7_6 : PanelGood 2048 7 8 p7_6 :=
  good_cutX (p := p7_6)
    (g7_6_0)
    (good_cutY (p := NPanel.rightX p7_6)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p7_6))
        (g7_6_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p7_6)))
          (g7_6_2)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p7_6))))
            (g7_6_3)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p7_6)))))
              (g7_6_4)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p7_6))))))
                (g7_6_5)
                (g7_6_6))))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p7_6))
        (g7_6_7)
        (g7_6_8)))
theorem g7_7 : PanelGood 2048 7 8 p7_7 :=
  g7_7_0
theorem g7_8 : PanelGood 2048 7 8 p7_8 :=
  good_cutX (p := p7_8)
    (g7_8_0)
    (g7_8_1)
theorem all7 : AllGood 2048 7 8 [p7_0, p7_1, p7_2, p7_3, p7_4, p7_5, p7_6, p7_7, p7_8] :=
  allGood_cons g7_0 (allGood_cons g7_1 (allGood_cons g7_2 (allGood_cons g7_3 (allGood_cons g7_4 (allGood_cons g7_5 (allGood_cons g7_6 (allGood_cons g7_7 (allGood_cons g7_8 (allGood_nil 2048 7 8)))))))))
theorem g8_0 : PanelGood 2048 8 9 p8_0 :=
  g8_0_0
theorem g8_1 : PanelGood 2048 8 9 p8_1 :=
  g8_1_0
theorem g8_2 : PanelGood 2048 8 9 p8_2 :=
  g8_2_0
theorem g8_3 : PanelGood 2048 8 9 p8_3 :=
  good_cutX (p := p8_3)
    (good_cutY (p := NPanel.leftX p8_3)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p8_3))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p8_3)))
          (g8_3_0)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p8_3))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p8_3)))))
              (g8_3_1)
              (g8_3_2))
            (g8_3_3)))
        (g8_3_4))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p8_3))
        (g8_3_5)
        (g8_3_6)))
    (g8_3_7)
theorem g8_4 : PanelGood 2048 8 9 p8_4 :=
  g8_4_0
theorem g8_5 : PanelGood 2048 8 9 p8_5 :=
  g8_5_0
theorem g8_6 : PanelGood 2048 8 9 p8_6 :=
  good_cutX (p := p8_6)
    (g8_6_0)
    (good_cutY (p := NPanel.rightX p8_6)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p8_6))
        (g8_6_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p8_6)))
          (g8_6_2)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p8_6))))
            (g8_6_3)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p8_6)))))
              (g8_6_4)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p8_6))))))
                (g8_6_5)
                (g8_6_6))))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p8_6))
        (g8_6_7)
        (g8_6_8)))
theorem g8_7 : PanelGood 2048 8 9 p8_7 :=
  g8_7_0
theorem g8_8 : PanelGood 2048 8 9 p8_8 :=
  good_cutX (p := p8_8)
    (g8_8_0)
    (g8_8_1)
theorem all8 : AllGood 2048 8 9 [p8_0, p8_1, p8_2, p8_3, p8_4, p8_5, p8_6, p8_7, p8_8] :=
  allGood_cons g8_0 (allGood_cons g8_1 (allGood_cons g8_2 (allGood_cons g8_3 (allGood_cons g8_4 (allGood_cons g8_5 (allGood_cons g8_6 (allGood_cons g8_7 (allGood_cons g8_8 (allGood_nil 2048 8 9)))))))))
theorem g9_0 : PanelGood 2048 9 10 p9_0 :=
  g9_0_0
theorem g9_1 : PanelGood 2048 9 10 p9_1 :=
  g9_1_0
theorem g9_2 : PanelGood 2048 9 10 p9_2 :=
  g9_2_0
theorem g9_3 : PanelGood 2048 9 10 p9_3 :=
  good_cutX (p := p9_3)
    (good_cutY (p := NPanel.leftX p9_3)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p9_3))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p9_3)))
          (g9_3_0)
          (g9_3_1))
        (g9_3_2))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p9_3))
        (g9_3_3)
        (g9_3_4)))
    (g9_3_5)
theorem g9_4 : PanelGood 2048 9 10 p9_4 :=
  g9_4_0
theorem g9_5 : PanelGood 2048 9 10 p9_5 :=
  g9_5_0
theorem g9_6 : PanelGood 2048 9 10 p9_6 :=
  good_cutX (p := p9_6)
    (g9_6_0)
    (good_cutY (p := NPanel.rightX p9_6)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p9_6))
        (g9_6_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p9_6)))
          (g9_6_2)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p9_6))))
            (g9_6_3)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p9_6)))))
              (g9_6_4)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p9_6))))))
                (g9_6_5)
                (g9_6_6))))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p9_6))
        (g9_6_7)
        (g9_6_8)))
theorem g9_7 : PanelGood 2048 9 10 p9_7 :=
  g9_7_0
theorem g9_8 : PanelGood 2048 9 10 p9_8 :=
  good_cutX (p := p9_8)
    (g9_8_0)
    (g9_8_1)
theorem all9 : AllGood 2048 9 10 [p9_0, p9_1, p9_2, p9_3, p9_4, p9_5, p9_6, p9_7, p9_8] :=
  allGood_cons g9_0 (allGood_cons g9_1 (allGood_cons g9_2 (allGood_cons g9_3 (allGood_cons g9_4 (allGood_cons g9_5 (allGood_cons g9_6 (allGood_cons g9_7 (allGood_cons g9_8 (allGood_nil 2048 9 10)))))))))
theorem g10_0 : PanelGood 2048 10 11 p10_0 :=
  g10_0_0
theorem g10_1 : PanelGood 2048 10 11 p10_1 :=
  g10_1_0
theorem g10_2 : PanelGood 2048 10 11 p10_2 :=
  g10_2_0
theorem g10_3 : PanelGood 2048 10 11 p10_3 :=
  good_cutX (p := p10_3)
    (good_cutY (p := NPanel.leftX p10_3)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p10_3))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p10_3)))
          (g10_3_0)
          (g10_3_1))
        (g10_3_2))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p10_3))
        (g10_3_3)
        (g10_3_4)))
    (g10_3_5)
theorem g10_4 : PanelGood 2048 10 11 p10_4 :=
  g10_4_0
theorem g10_5 : PanelGood 2048 10 11 p10_5 :=
  g10_5_0
theorem g10_6 : PanelGood 2048 10 11 p10_6 :=
  good_cutX (p := p10_6)
    (g10_6_0)
    (good_cutY (p := NPanel.rightX p10_6)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p10_6))
        (g10_6_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p10_6)))
          (g10_6_2)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p10_6))))
            (g10_6_3)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p10_6)))))
              (g10_6_4)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p10_6))))))
                (g10_6_5)
                (g10_6_6))))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p10_6))
        (g10_6_7)
        (g10_6_8)))
theorem g10_7 : PanelGood 2048 10 11 p10_7 :=
  g10_7_0
theorem g10_8 : PanelGood 2048 10 11 p10_8 :=
  good_cutX (p := p10_8)
    (g10_8_0)
    (g10_8_1)
theorem all10 : AllGood 2048 10 11 [p10_0, p10_1, p10_2, p10_3, p10_4, p10_5, p10_6, p10_7, p10_8] :=
  allGood_cons g10_0 (allGood_cons g10_1 (allGood_cons g10_2 (allGood_cons g10_3 (allGood_cons g10_4 (allGood_cons g10_5 (allGood_cons g10_6 (allGood_cons g10_7 (allGood_cons g10_8 (allGood_nil 2048 10 11)))))))))
theorem g11_0 : PanelGood 2048 11 12 p11_0 :=
  g11_0_0
theorem g11_1 : PanelGood 2048 11 12 p11_1 :=
  g11_1_0
theorem g11_2 : PanelGood 2048 11 12 p11_2 :=
  g11_2_0
theorem g11_3 : PanelGood 2048 11 12 p11_3 :=
  good_cutX (p := p11_3)
    (good_cutY (p := NPanel.leftX p11_3)
      (g11_3_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p11_3))
        (g11_3_1)
        (g11_3_2)))
    (g11_3_3)
theorem g11_4 : PanelGood 2048 11 12 p11_4 :=
  g11_4_0
theorem g11_5 : PanelGood 2048 11 12 p11_5 :=
  g11_5_0
theorem g11_6 : PanelGood 2048 11 12 p11_6 :=
  good_cutX (p := p11_6)
    (g11_6_0)
    (good_cutY (p := NPanel.rightX p11_6)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p11_6))
        (g11_6_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p11_6)))
          (g11_6_2)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p11_6))))
            (g11_6_3)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p11_6)))))
              (g11_6_4)
              (g11_6_5)))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p11_6))
        (g11_6_6)
        (g11_6_7)))
theorem g11_7 : PanelGood 2048 11 12 p11_7 :=
  g11_7_0
theorem g11_8 : PanelGood 2048 11 12 p11_8 :=
  good_cutX (p := p11_8)
    (g11_8_0)
    (g11_8_1)
theorem all11 : AllGood 2048 11 12 [p11_0, p11_1, p11_2, p11_3, p11_4, p11_5, p11_6, p11_7, p11_8] :=
  allGood_cons g11_0 (allGood_cons g11_1 (allGood_cons g11_2 (allGood_cons g11_3 (allGood_cons g11_4 (allGood_cons g11_5 (allGood_cons g11_6 (allGood_cons g11_7 (allGood_cons g11_8 (allGood_nil 2048 11 12)))))))))
theorem g12_0 : PanelGood 1024 6 7 p12_0 :=
  g12_0_0
theorem g12_1 : PanelGood 1024 6 7 p12_1 :=
  g12_1_0
theorem g12_2 : PanelGood 1024 6 7 p12_2 :=
  g12_2_0
theorem g12_3 : PanelGood 1024 6 7 p12_3 :=
  good_cutX (p := p12_3)
    (good_cutY (p := NPanel.leftX p12_3)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p12_3))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p12_3)))
          (g12_3_0)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p12_3))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX p12_3)))))
              (g12_3_1)
              (g12_3_2))
            (g12_3_3)))
        (g12_3_4))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p12_3))
        (g12_3_5)
        (g12_3_6)))
    (g12_3_7)
theorem g12_4 : PanelGood 1024 6 7 p12_4 :=
  g12_4_0
theorem g12_5 : PanelGood 1024 6 7 p12_5 :=
  g12_5_0
theorem g12_6 : PanelGood 1024 6 7 p12_6 :=
  good_cutX (p := p12_6)
    (good_cutY (p := NPanel.leftX p12_6)
      (g12_6_0)
      (g12_6_1))
    (good_cutY (p := NPanel.rightX p12_6)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p12_6))
        (g12_6_2)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))
            (g12_6_3)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))))
                (g12_6_4)
                (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))
                  (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))))))
                    (g12_6_5)
                    (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))
                      (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))))))))
                        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))
                          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))))))))))
                            (g12_6_6)
                            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))))
                              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))))))))))))
                                (g12_6_7)
                                (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))))))
                                  (g12_6_8)
                                  (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))))))))))))))
                                    (g12_6_9)
                                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))))))))
                                      (g12_6_10)
                                      (g12_6_11)))))
                              (g12_6_12)))
                          (g12_6_13))
                        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))
                          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))))))))))
                            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))))
                              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))))))))))))
                                (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))))))
                                  (g12_6_14)
                                  (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))))))))))))))
                                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))))))))
                                      (g12_6_15)
                                      (g12_6_16))
                                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))))))))
                                      (g12_6_17)
                                      (g12_6_18))))
                                (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))))))
                                  (g12_6_19)
                                  (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))))))))))))))
                                    (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))))))))
                                      (g12_6_20)
                                      (g12_6_21))
                                    (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))))))))
                                      (g12_6_22)
                                      (g12_6_23)))))
                              (g12_6_24))
                            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))))
                              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))))))))))))
                                (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))))))))))))
                                  (g12_6_25)
                                  (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))))))))))))))
                                    (g12_6_26)
                                    (g12_6_27)))
                                (g12_6_28))
                              (g12_6_29)))
                          (g12_6_30)))
                      (g12_6_31)))
                  (g12_6_32)))
              (g12_6_33)))
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))
            (g12_6_34)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6)))))
              (g12_6_35)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p12_6))))))
                (g12_6_36)
                (g12_6_37))))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p12_6))
        (g12_6_38)
        (g12_6_39)))
theorem g12_7 : PanelGood 1024 6 7 p12_7 :=
  g12_7_0
theorem g12_8 : PanelGood 1024 6 7 p12_8 :=
  good_cutX (p := p12_8)
    (g12_8_0)
    (good_cutY (p := NPanel.rightX p12_8)
      (g12_8_1)
      (g12_8_2))
theorem all12 : AllGood 1024 6 7 [p12_0, p12_1, p12_2, p12_3, p12_4, p12_5, p12_6, p12_7, p12_8] :=
  allGood_cons g12_0 (allGood_cons g12_1 (allGood_cons g12_2 (allGood_cons g12_3 (allGood_cons g12_4 (allGood_cons g12_5 (allGood_cons g12_6 (allGood_cons g12_7 (allGood_cons g12_8 (allGood_nil 1024 6 7)))))))))
theorem g13_0 : PanelGood 1024 7 8 p13_0 :=
  g13_0_0
theorem g13_1 : PanelGood 1024 7 8 p13_1 :=
  g13_1_0
theorem g13_2 : PanelGood 1024 7 8 p13_2 :=
  g13_2_0
theorem g13_3 : PanelGood 1024 7 8 p13_3 :=
  good_cutX (p := p13_3)
    (good_cutY (p := NPanel.leftX p13_3)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p13_3))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX p13_3)))
          (g13_3_0)
          (g13_3_1))
        (g13_3_2))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p13_3))
        (g13_3_3)
        (g13_3_4)))
    (g13_3_5)
theorem g13_4 : PanelGood 1024 7 8 p13_4 :=
  g13_4_0
theorem g13_5 : PanelGood 1024 7 8 p13_5 :=
  g13_5_0
theorem g13_6 : PanelGood 1024 7 8 p13_6 :=
  good_cutX (p := p13_6)
    (good_cutY (p := NPanel.leftX p13_6)
      (g13_6_0)
      (g13_6_1))
    (good_cutY (p := NPanel.rightX p13_6)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p13_6))
        (g13_6_2)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6))))
            (g13_6_3)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6))))))
                (g13_6_4)
                (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6)))))))
                  (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6))))))))
                    (g13_6_5)
                    (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6)))))))))
                      (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6))))))))))
                        (g13_6_6)
                        (g13_6_7))
                      (g13_6_8)))
                  (g13_6_9)))
              (g13_6_10)))
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6))))
            (g13_6_11)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6)))))
              (g13_6_12)
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p13_6))))))
                (g13_6_13)
                (g13_6_14))))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p13_6))
        (g13_6_15)
        (g13_6_16)))
theorem g13_7 : PanelGood 1024 7 8 p13_7 :=
  g13_7_0
theorem g13_8 : PanelGood 1024 7 8 p13_8 :=
  good_cutX (p := p13_8)
    (g13_8_0)
    (g13_8_1)
theorem all13 : AllGood 1024 7 8 [p13_0, p13_1, p13_2, p13_3, p13_4, p13_5, p13_6, p13_7, p13_8] :=
  allGood_cons g13_0 (allGood_cons g13_1 (allGood_cons g13_2 (allGood_cons g13_3 (allGood_cons g13_4 (allGood_cons g13_5 (allGood_cons g13_6 (allGood_cons g13_7 (allGood_cons g13_8 (allGood_nil 1024 7 8)))))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem bands : BandsGood 45 64 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (2048, 2, 3, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (2048, 3, 4, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (2048, 4, 5, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8]), (2048, 5, 6, [p5_0, p5_1, p5_2, p5_3, p5_4, p5_5, p5_6, p5_7, p5_8]), (2048, 6, 7, [p6_0, p6_1, p6_2, p6_3, p6_4, p6_5, p6_6, p6_7, p6_8]), (2048, 7, 8, [p7_0, p7_1, p7_2, p7_3, p7_4, p7_5, p7_6, p7_7, p7_8]), (2048, 8, 9, [p8_0, p8_1, p8_2, p8_3, p8_4, p8_5, p8_6, p8_7, p8_8]), (2048, 9, 10, [p9_0, p9_1, p9_2, p9_3, p9_4, p9_5, p9_6, p9_7, p9_8]), (2048, 10, 11, [p10_0, p10_1, p10_2, p10_3, p10_4, p10_5, p10_6, p10_7, p10_8]), (2048, 11, 12, [p11_0, p11_1, p11_2, p11_3, p11_4, p11_5, p11_6, p11_7, p11_8]), (1024, 6, 7, [p12_0, p12_1, p12_2, p12_3, p12_4, p12_5, p12_6, p12_7, p12_8]), (1024, 7, 8, [p13_0, p13_1, p13_2, p13_3, p13_4, p13_5, p13_6, p13_7, p13_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 2048 2 3 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 2048 3 4 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 2048 4 5 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_cons 2048 5 6 [p5_0, p5_1, p5_2, p5_3, p5_4, p5_5, p5_6, p5_7, p5_8] (by decide +kernel) (by decide +kernel) all5
              (bandsGood_cons 2048 6 7 [p6_0, p6_1, p6_2, p6_3, p6_4, p6_5, p6_6, p6_7, p6_8] (by decide +kernel) (by decide +kernel) all6
                (bandsGood_cons 2048 7 8 [p7_0, p7_1, p7_2, p7_3, p7_4, p7_5, p7_6, p7_7, p7_8] (by decide +kernel) (by decide +kernel) all7
                  (bandsGood_cons 2048 8 9 [p8_0, p8_1, p8_2, p8_3, p8_4, p8_5, p8_6, p8_7, p8_8] (by decide +kernel) (by decide +kernel) all8
                    (bandsGood_cons 2048 9 10 [p9_0, p9_1, p9_2, p9_3, p9_4, p9_5, p9_6, p9_7, p9_8] (by decide +kernel) (by decide +kernel) all9
                      (bandsGood_cons 2048 10 11 [p10_0, p10_1, p10_2, p10_3, p10_4, p10_5, p10_6, p10_7, p10_8] (by decide +kernel) (by decide +kernel) all10
                        (bandsGood_cons 2048 11 12 [p11_0, p11_1, p11_2, p11_3, p11_4, p11_5, p11_6, p11_7, p11_8] (by decide +kernel) (by decide +kernel) all11
                          (bandsGood_cons 1024 6 7 [p12_0, p12_1, p12_2, p12_3, p12_4, p12_5, p12_6, p12_7, p12_8] (by decide +kernel) (by decide +kernel) all12
                            (bandsGood_cons 1024 7 8 [p13_0, p13_1, p13_2, p13_3, p13_4, p13_5, p13_6, p13_7, p13_8] (by decide +kernel) (by decide +kernel) all13
                              (bandsGood_nil (by decide +kernel)))))))))))))))
theorem good : CellGood 45 64 := cell_good_of_bands 45 64 _ bands
#print axioms good
end SqPack.Funded.W16.Sliding.Move.R27.C_45_64
