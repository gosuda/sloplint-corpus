import SqPack.Draft.W16C_34_44_P0
import SqPack.Draft.W16C_34_44_P1
import SqPack.Draft.W16C_34_44_P2
import SqPack.Draft.W16C_34_44_P3
import SqPack.Draft.W16C_34_44_P4
import SqPack.Draft.W16C_34_44_P5

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (34, 44) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 9 bands, 1272 leaves, 318872 leaf-records in 413 pieces of at most
1500 leaf-records (the largest: 1490); one kernel check a piece; the cell's 249 + 231 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_34_44

theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  good_cutX (p := p0_0)
    (good_cutY (p := NPanel.leftX p0_0)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p0_0))
        (g0_0_0)
        (g0_0_1))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p0_0))
        (g0_0_2)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX p0_0)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_0))))
            (g0_0_3)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p0_0)))))
              (g0_0_4)
              (g0_0_5)))
          (g0_0_6))))
    (good_cutY (p := NPanel.rightX p0_0)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p0_0))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX p0_0)))
          (g0_0_7)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p0_0))))
            (g0_0_8)
            (g0_0_9)))
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p0_0)))
          (g0_0_10)
          (g0_0_11)))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p0_0))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX p0_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_0))))))
                (g0_0_12)
                (g0_0_13))
              (g0_0_14))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_0))))))
                (g0_0_15)
                (g0_0_16))
              (g0_0_17)))
          (g0_0_18))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p0_0)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_0))))))
                (g0_0_19)
                (g0_0_20))
              (g0_0_21))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_0))))))
                (g0_0_22)
                (g0_0_23))
              (g0_0_24)))
          (g0_0_25))))
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  good_cutX (p := p0_1)
    (g0_1_0)
    (good_cutY (p := NPanel.rightX p0_1)
      (g0_1_1)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p0_1))
        (g0_1_2)
        (g0_1_3)))
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  good_cutX (p := p0_3)
    (g0_3_0)
    (good_cutY (p := NPanel.rightX p0_3)
      (g0_3_1)
      (g0_3_2))
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  g0_5_0
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  g0_6_0
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  g0_7_0
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  g0_8_0
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  good_cutX (p := p1_0)
    (good_cutY (p := NPanel.leftX p1_0)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p1_0))
        (g1_0_0)
        (g1_0_1))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p1_0))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p1_0)))
          (g1_0_2)
          (g1_0_3))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX p1_0)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_0))))
            (g1_0_4)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p1_0)))))
              (g1_0_5)
              (g1_0_6)))
          (g1_0_7))))
    (good_cutY (p := NPanel.rightX p1_0)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p1_0))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX p1_0)))
          (g1_0_8)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p1_0))))
            (g1_0_9)
            (g1_0_10)))
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p1_0)))
          (g1_0_11)
          (g1_0_12)))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p1_0))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX p1_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_0))))))
                (g1_0_13)
                (g1_0_14))
              (g1_0_15))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_0))))))
                (g1_0_16)
                (g1_0_17))
              (g1_0_18)))
          (g1_0_19))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p1_0)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_0))))))
                (g1_0_20)
                (g1_0_21))
              (g1_0_22))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_0))))))
                (g1_0_23)
                (g1_0_24))
              (g1_0_25)))
          (g1_0_26))))
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  good_cutX (p := p1_1)
    (g1_1_0)
    (good_cutY (p := NPanel.rightX p1_1)
      (g1_1_1)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p1_1))
        (g1_1_2)
        (g1_1_3)))
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  good_cutX (p := p1_3)
    (g1_3_0)
    (good_cutY (p := NPanel.rightX p1_3)
      (g1_3_1)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p1_3))
        (g1_3_2)
        (g1_3_3)))
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  g1_5_0
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  g1_6_0
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  g1_7_0
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  g1_8_0
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  good_cutX (p := p2_0)
    (good_cutY (p := NPanel.leftX p2_0)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p2_0))
        (g2_0_0)
        (g2_0_1))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p2_0))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p2_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_0))))
            (g2_0_2)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_0))))))
                (g2_0_3)
                (g2_0_4))
              (g2_0_5)))
          (g2_0_6))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX p2_0)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_0))))))
                (g2_0_7)
                (g2_0_8))
              (g2_0_9))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p2_0))))))
                (g2_0_10)
                (g2_0_11))
              (g2_0_12)))
          (g2_0_13))))
    (good_cutY (p := NPanel.rightX p2_0)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p2_0))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX p2_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_0))))
            (g2_0_14)
            (g2_0_15))
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_0))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_0)))))
              (g2_0_16)
              (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p2_0))))))
                (g2_0_17)
                (g2_0_18)))
            (g2_0_19)))
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p2_0)))
          (g2_0_20)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_0))))
            (g2_0_21)
            (g2_0_22))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p2_0))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX p2_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_0))))))
                (g2_0_23)
                (g2_0_24))
              (g2_0_25))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_0))))))
                (g2_0_26)
                (g2_0_27))
              (g2_0_28)))
          (g2_0_29))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p2_0)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_0))))))
                (g2_0_30)
                (g2_0_31))
              (g2_0_32))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_0))))))
                (g2_0_33)
                (g2_0_34))
              (g2_0_35)))
          (g2_0_36))))
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  good_cutX (p := p2_1)
    (g2_1_0)
    (good_cutY (p := NPanel.rightX p2_1)
      (g2_1_1)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p2_1))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX p2_1)))
          (g2_1_2)
          (g2_1_3))
        (g2_1_4)))
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  good_cutX (p := p2_3)
    (g2_3_0)
    (good_cutY (p := NPanel.rightX p2_3)
      (g2_3_1)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p2_3))
        (g2_3_2)
        (g2_3_3)))
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  g2_5_0
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  g2_6_0
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  g2_7_0
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  g2_8_0
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))
theorem g3_0 : PanelGood 1024 2 3 p3_0 :=
  good_cutX (p := p3_0)
    (good_cutY (p := NPanel.leftX p3_0)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p3_0))
        (g3_0_0)
        (g3_0_1))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p3_0))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p3_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_0))))
            (g3_0_2)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_0))))))
                (g3_0_3)
                (g3_0_4))
              (g3_0_5)))
          (g3_0_6))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX p3_0)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_0))))))
                (g3_0_7)
                (g3_0_8))
              (g3_0_9))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p3_0))))))
                (g3_0_10)
                (g3_0_11))
              (g3_0_12)))
          (g3_0_13))))
    (good_cutY (p := NPanel.rightX p3_0)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p3_0))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX p3_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_0))))
            (g3_0_14)
            (g3_0_15))
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_0))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p3_0)))))
              (g3_0_16)
              (g3_0_17))
            (g3_0_18)))
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p3_0)))
          (g3_0_19)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_0))))
            (g3_0_20)
            (g3_0_21))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p3_0))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX p3_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_0))))))
                (g3_0_22)
                (g3_0_23))
              (g3_0_24))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_0))))))
                (g3_0_25)
                (g3_0_26))
              (g3_0_27)))
          (g3_0_28))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p3_0)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_0))))))
                (g3_0_29)
                (g3_0_30))
              (g3_0_31))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_0))))))
                (g3_0_32)
                (g3_0_33))
              (g3_0_34)))
          (g3_0_35))))
theorem g3_1 : PanelGood 1024 2 3 p3_1 :=
  good_cutX (p := p3_1)
    (g3_1_0)
    (good_cutY (p := NPanel.rightX p3_1)
      (g3_1_1)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p3_1))
        (g3_1_2)
        (g3_1_3)))
theorem g3_2 : PanelGood 1024 2 3 p3_2 :=
  g3_2_0
theorem g3_3 : PanelGood 1024 2 3 p3_3 :=
  good_cutX (p := p3_3)
    (g3_3_0)
    (good_cutY (p := NPanel.rightX p3_3)
      (g3_3_1)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p3_3))
        (g3_3_2)
        (g3_3_3)))
theorem g3_4 : PanelGood 1024 2 3 p3_4 :=
  g3_4_0
theorem g3_5 : PanelGood 1024 2 3 p3_5 :=
  g3_5_0
theorem g3_6 : PanelGood 1024 2 3 p3_6 :=
  g3_6_0
theorem g3_7 : PanelGood 1024 2 3 p3_7 :=
  g3_7_0
theorem g3_8 : PanelGood 1024 2 3 p3_8 :=
  g3_8_0
theorem all3 : AllGood 1024 2 3 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 1024 2 3)))))))))
theorem g4_0 : PanelGood 1024 3 4 p4_0 :=
  good_cutX (p := p4_0)
    (good_cutY (p := NPanel.leftX p4_0)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p4_0))
        (g4_0_0)
        (g4_0_1))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p4_0))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p4_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_0)))))
              (g4_0_2)
              (g4_0_3))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_0))))))
                (g4_0_4)
                (g4_0_5))
              (g4_0_6)))
          (g4_0_7))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX p4_0)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_0))))))
                (g4_0_8)
                (g4_0_9))
              (g4_0_10))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p4_0))))))
                (g4_0_11)
                (g4_0_12))
              (g4_0_13)))
          (g4_0_14))))
    (good_cutY (p := NPanel.rightX p4_0)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p4_0))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX p4_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_0))))
            (g4_0_15)
            (g4_0_16))
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_0))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p4_0)))))
              (g4_0_17)
              (g4_0_18))
            (g4_0_19)))
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p4_0)))
          (g4_0_20)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_0))))
            (g4_0_21)
            (g4_0_22))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p4_0))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX p4_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_0))))))
                (g4_0_23)
                (g4_0_24))
              (g4_0_25))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_0))))))
                (g4_0_26)
                (g4_0_27))
              (g4_0_28)))
          (g4_0_29))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p4_0)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_0))))))
                (g4_0_30)
                (g4_0_31))
              (g4_0_32))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_0))))))
                (g4_0_33)
                (g4_0_34))
              (g4_0_35)))
          (g4_0_36))))
theorem g4_1 : PanelGood 1024 3 4 p4_1 :=
  good_cutX (p := p4_1)
    (g4_1_0)
    (good_cutY (p := NPanel.rightX p4_1)
      (g4_1_1)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p4_1))
        (g4_1_2)
        (g4_1_3)))
theorem g4_2 : PanelGood 1024 3 4 p4_2 :=
  g4_2_0
theorem g4_3 : PanelGood 1024 3 4 p4_3 :=
  good_cutX (p := p4_3)
    (g4_3_0)
    (good_cutY (p := NPanel.rightX p4_3)
      (g4_3_1)
      (g4_3_2))
theorem g4_4 : PanelGood 1024 3 4 p4_4 :=
  g4_4_0
theorem g4_5 : PanelGood 1024 3 4 p4_5 :=
  g4_5_0
theorem g4_6 : PanelGood 1024 3 4 p4_6 :=
  g4_6_0
theorem g4_7 : PanelGood 1024 3 4 p4_7 :=
  g4_7_0
theorem g4_8 : PanelGood 1024 3 4 p4_8 :=
  g4_8_0
theorem all4 : AllGood 1024 3 4 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] :=
  allGood_cons g4_0 (allGood_cons g4_1 (allGood_cons g4_2 (allGood_cons g4_3 (allGood_cons g4_4 (allGood_cons g4_5 (allGood_cons g4_6 (allGood_cons g4_7 (allGood_cons g4_8 (allGood_nil 1024 3 4)))))))))
theorem g5_0 : PanelGood 1024 4 5 p5_0 :=
  good_cutX (p := p5_0)
    (good_cutY (p := NPanel.leftX p5_0)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p5_0))
        (g5_0_0)
        (g5_0_1))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p5_0))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p5_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_0)))))
              (g5_0_2)
              (g5_0_3))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_0))))))
                (g5_0_4)
                (g5_0_5))
              (g5_0_6)))
          (g5_0_7))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX p5_0)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_0))))))
                (g5_0_8)
                (g5_0_9))
              (g5_0_10))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p5_0))))))
                (g5_0_11)
                (g5_0_12))
              (g5_0_13)))
          (g5_0_14))))
    (good_cutY (p := NPanel.rightX p5_0)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p5_0))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX p5_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p5_0))))
            (g5_0_15)
            (g5_0_16))
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p5_0))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p5_0)))))
              (g5_0_17)
              (g5_0_18))
            (g5_0_19)))
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p5_0)))
          (g5_0_20)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_0))))
            (g5_0_21)
            (g5_0_22))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p5_0))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX p5_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_0))))))
                (g5_0_23)
                (g5_0_24))
              (g5_0_25))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p5_0))))))
                (g5_0_26)
                (g5_0_27))
              (g5_0_28)))
          (g5_0_29))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p5_0)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_0))))))
                (g5_0_30)
                (g5_0_31))
              (g5_0_32))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_0)))))
              (g5_0_33)
              (g5_0_34)))
          (g5_0_35))))
theorem g5_1 : PanelGood 1024 4 5 p5_1 :=
  good_cutX (p := p5_1)
    (g5_1_0)
    (good_cutY (p := NPanel.rightX p5_1)
      (g5_1_1)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p5_1))
        (g5_1_2)
        (g5_1_3)))
theorem g5_2 : PanelGood 1024 4 5 p5_2 :=
  g5_2_0
theorem g5_3 : PanelGood 1024 4 5 p5_3 :=
  good_cutX (p := p5_3)
    (g5_3_0)
    (good_cutY (p := NPanel.rightX p5_3)
      (g5_3_1)
      (g5_3_2))
theorem g5_4 : PanelGood 1024 4 5 p5_4 :=
  g5_4_0
theorem g5_5 : PanelGood 1024 4 5 p5_5 :=
  g5_5_0
theorem g5_6 : PanelGood 1024 4 5 p5_6 :=
  g5_6_0
theorem g5_7 : PanelGood 1024 4 5 p5_7 :=
  g5_7_0
theorem g5_8 : PanelGood 1024 4 5 p5_8 :=
  g5_8_0
theorem all5 : AllGood 1024 4 5 [p5_0, p5_1, p5_2, p5_3, p5_4, p5_5, p5_6, p5_7, p5_8] :=
  allGood_cons g5_0 (allGood_cons g5_1 (allGood_cons g5_2 (allGood_cons g5_3 (allGood_cons g5_4 (allGood_cons g5_5 (allGood_cons g5_6 (allGood_cons g5_7 (allGood_cons g5_8 (allGood_nil 1024 4 5)))))))))
theorem g6_0 : PanelGood 1024 5 6 p6_0 :=
  good_cutX (p := p6_0)
    (good_cutY (p := NPanel.leftX p6_0)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p6_0))
        (g6_0_0)
        (g6_0_1))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p6_0))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p6_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_0))))
            (g6_0_2)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p6_0))))))
                (g6_0_3)
                (g6_0_4))
              (g6_0_5)))
          (g6_0_6))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX p6_0)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_0))))))
                (g6_0_7)
                (g6_0_8))
              (g6_0_9))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p6_0))))))
                (g6_0_10)
                (g6_0_11))
              (g6_0_12)))
          (g6_0_13))))
    (good_cutY (p := NPanel.rightX p6_0)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p6_0))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX p6_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_0))))
            (g6_0_14)
            (g6_0_15))
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_0))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p6_0)))))
              (g6_0_16)
              (g6_0_17))
            (g6_0_18)))
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p6_0)))
          (g6_0_19)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p6_0))))
            (g6_0_20)
            (g6_0_21))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p6_0))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX p6_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_0))))))
                (g6_0_22)
                (g6_0_23))
              (g6_0_24))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p6_0))))))
                (g6_0_25)
                (g6_0_26))
              (g6_0_27)))
          (g6_0_28))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p6_0)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p6_0))))))
                (g6_0_29)
                (g6_0_30))
              (g6_0_31))
            (g6_0_32))
          (g6_0_33))))
theorem g6_1 : PanelGood 1024 5 6 p6_1 :=
  good_cutX (p := p6_1)
    (g6_1_0)
    (good_cutY (p := NPanel.rightX p6_1)
      (g6_1_1)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p6_1))
        (g6_1_2)
        (g6_1_3)))
theorem g6_2 : PanelGood 1024 5 6 p6_2 :=
  g6_2_0
theorem g6_3 : PanelGood 1024 5 6 p6_3 :=
  good_cutX (p := p6_3)
    (g6_3_0)
    (good_cutY (p := NPanel.rightX p6_3)
      (g6_3_1)
      (g6_3_2))
theorem g6_4 : PanelGood 1024 5 6 p6_4 :=
  g6_4_0
theorem g6_5 : PanelGood 1024 5 6 p6_5 :=
  g6_5_0
theorem g6_6 : PanelGood 1024 5 6 p6_6 :=
  g6_6_0
theorem g6_7 : PanelGood 1024 5 6 p6_7 :=
  g6_7_0
theorem g6_8 : PanelGood 1024 5 6 p6_8 :=
  g6_8_0
theorem all6 : AllGood 1024 5 6 [p6_0, p6_1, p6_2, p6_3, p6_4, p6_5, p6_6, p6_7, p6_8] :=
  allGood_cons g6_0 (allGood_cons g6_1 (allGood_cons g6_2 (allGood_cons g6_3 (allGood_cons g6_4 (allGood_cons g6_5 (allGood_cons g6_6 (allGood_cons g6_7 (allGood_cons g6_8 (allGood_nil 1024 5 6)))))))))
theorem g7_0 : PanelGood 1024 6 7 p7_0 :=
  good_cutX (p := p7_0)
    (good_cutY (p := NPanel.leftX p7_0)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p7_0))
        (g7_0_0)
        (g7_0_1))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p7_0))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p7_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_0))))
            (g7_0_2)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p7_0))))))
                (g7_0_3)
                (g7_0_4))
              (g7_0_5)))
          (g7_0_6))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX p7_0)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_0))))
            (g7_0_7)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p7_0))))))
                (g7_0_8)
                (g7_0_9))
              (g7_0_10)))
          (g7_0_11))))
    (good_cutY (p := NPanel.rightX p7_0)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p7_0))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX p7_0)))
          (g7_0_12)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p7_0))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p7_0)))))
              (g7_0_13)
              (g7_0_14))
            (g7_0_15)))
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p7_0)))
          (g7_0_16)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p7_0))))
            (g7_0_17)
            (g7_0_18))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p7_0))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX p7_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_0))))))
                (g7_0_19)
                (g7_0_20))
              (g7_0_21))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p7_0))))))
                (g7_0_22)
                (g7_0_23))
              (g7_0_24)))
          (g7_0_25))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p7_0)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p7_0))))))
                (g7_0_26)
                (g7_0_27))
              (g7_0_28))
            (g7_0_29))
          (g7_0_30))))
theorem g7_1 : PanelGood 1024 6 7 p7_1 :=
  good_cutX (p := p7_1)
    (g7_1_0)
    (good_cutY (p := NPanel.rightX p7_1)
      (g7_1_1)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p7_1))
        (g7_1_2)
        (g7_1_3)))
theorem g7_2 : PanelGood 1024 6 7 p7_2 :=
  g7_2_0
theorem g7_3 : PanelGood 1024 6 7 p7_3 :=
  good_cutX (p := p7_3)
    (g7_3_0)
    (good_cutY (p := NPanel.rightX p7_3)
      (g7_3_1)
      (g7_3_2))
theorem g7_4 : PanelGood 1024 6 7 p7_4 :=
  g7_4_0
theorem g7_5 : PanelGood 1024 6 7 p7_5 :=
  g7_5_0
theorem g7_6 : PanelGood 1024 6 7 p7_6 :=
  g7_6_0
theorem g7_7 : PanelGood 1024 6 7 p7_7 :=
  g7_7_0
theorem g7_8 : PanelGood 1024 6 7 p7_8 :=
  g7_8_0
theorem all7 : AllGood 1024 6 7 [p7_0, p7_1, p7_2, p7_3, p7_4, p7_5, p7_6, p7_7, p7_8] :=
  allGood_cons g7_0 (allGood_cons g7_1 (allGood_cons g7_2 (allGood_cons g7_3 (allGood_cons g7_4 (allGood_cons g7_5 (allGood_cons g7_6 (allGood_cons g7_7 (allGood_cons g7_8 (allGood_nil 1024 6 7)))))))))
theorem g8_0 : PanelGood 1024 7 8 p8_0 :=
  good_cutX (p := p8_0)
    (good_cutY (p := NPanel.leftX p8_0)
      (good_cutX (p := NPanel.leftY (NPanel.leftX p8_0))
        (g8_0_0)
        (g8_0_1))
      (good_cutX (p := NPanel.rightY (NPanel.leftX p8_0))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p8_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.leftX p8_0))))
            (g8_0_2)
            (g8_0_3))
          (g8_0_4))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX p8_0)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_0))))
            (g8_0_5)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX p8_0))))))
                (g8_0_6)
                (g8_0_7))
              (g8_0_8)))
          (g8_0_9))))
    (good_cutY (p := NPanel.rightX p8_0)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p8_0))
        (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX p8_0)))
          (g8_0_10)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX p8_0))))
            (g8_0_11)
            (g8_0_12)))
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p8_0)))
          (g8_0_13)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p8_0))))
            (g8_0_14)
            (g8_0_15))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p8_0))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX p8_0)))
          (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_0))))))
                (g8_0_16)
                (g8_0_17))
              (g8_0_18))
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.leftX (NPanel.rightY (NPanel.rightX p8_0))))))
                (g8_0_19)
                (g8_0_20))
              (g8_0_21)))
          (g8_0_22))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p8_0)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_0))))
            (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_0)))))
              (good_cutX (p := NPanel.leftY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p8_0))))))
                (g8_0_23)
                (g8_0_24))
              (g8_0_25))
            (g8_0_26))
          (g8_0_27))))
theorem g8_1 : PanelGood 1024 7 8 p8_1 :=
  good_cutX (p := p8_1)
    (g8_1_0)
    (good_cutY (p := NPanel.rightX p8_1)
      (g8_1_1)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p8_1))
        (g8_1_2)
        (g8_1_3)))
theorem g8_2 : PanelGood 1024 7 8 p8_2 :=
  g8_2_0
theorem g8_3 : PanelGood 1024 7 8 p8_3 :=
  good_cutX (p := p8_3)
    (g8_3_0)
    (good_cutY (p := NPanel.rightX p8_3)
      (g8_3_1)
      (g8_3_2))
theorem g8_4 : PanelGood 1024 7 8 p8_4 :=
  g8_4_0
theorem g8_5 : PanelGood 1024 7 8 p8_5 :=
  g8_5_0
theorem g8_6 : PanelGood 1024 7 8 p8_6 :=
  g8_6_0
theorem g8_7 : PanelGood 1024 7 8 p8_7 :=
  g8_7_0
theorem g8_8 : PanelGood 1024 7 8 p8_8 :=
  g8_8_0
theorem all8 : AllGood 1024 7 8 [p8_0, p8_1, p8_2, p8_3, p8_4, p8_5, p8_6, p8_7, p8_8] :=
  allGood_cons g8_0 (allGood_cons g8_1 (allGood_cons g8_2 (allGood_cons g8_3 (allGood_cons g8_4 (allGood_cons g8_5 (allGood_cons g8_6 (allGood_cons g8_7 (allGood_cons g8_8 (allGood_nil 1024 7 8)))))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem bands : BandsGood 34 44 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (1024, 2, 3, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (1024, 3, 4, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8]), (1024, 4, 5, [p5_0, p5_1, p5_2, p5_3, p5_4, p5_5, p5_6, p5_7, p5_8]), (1024, 5, 6, [p6_0, p6_1, p6_2, p6_3, p6_4, p6_5, p6_6, p6_7, p6_8]), (1024, 6, 7, [p7_0, p7_1, p7_2, p7_3, p7_4, p7_5, p7_6, p7_7, p7_8]), (1024, 7, 8, [p8_0, p8_1, p8_2, p8_3, p8_4, p8_5, p8_6, p8_7, p8_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 1024 2 3 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 1024 3 4 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_cons 1024 4 5 [p5_0, p5_1, p5_2, p5_3, p5_4, p5_5, p5_6, p5_7, p5_8] (by decide +kernel) (by decide +kernel) all5
              (bandsGood_cons 1024 5 6 [p6_0, p6_1, p6_2, p6_3, p6_4, p6_5, p6_6, p6_7, p6_8] (by decide +kernel) (by decide +kernel) all6
                (bandsGood_cons 1024 6 7 [p7_0, p7_1, p7_2, p7_3, p7_4, p7_5, p7_6, p7_7, p7_8] (by decide +kernel) (by decide +kernel) all7
                  (bandsGood_cons 1024 7 8 [p8_0, p8_1, p8_2, p8_3, p8_4, p8_5, p8_6, p8_7, p8_8] (by decide +kernel) (by decide +kernel) all8
                    (bandsGood_nil (by decide +kernel))))))))))
theorem good : CellGood 34 44 := cell_good_of_bands 34 44 _ bands
#print axioms good
end SqPack.Funded.W16.Sliding.Move.R27.C_34_44
