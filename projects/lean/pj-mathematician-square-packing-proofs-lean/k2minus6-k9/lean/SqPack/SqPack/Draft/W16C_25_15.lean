import SqPack.Draft.W16C_25_15_P0
import SqPack.Draft.W16C_25_15_P1
import SqPack.Draft.W16C_25_15_P2

set_option linter.style.longLine false
set_option linter.style.setOption false
set_option linter.style.maxHeartbeats false

/-! Round 27 (Fable), `work/r28_family16.py`: AT THE FLOOR 999383734: the small-angle lines cell (25, 15) in the form of the family
run (`W16FundedMoveFamilyR19.lean`): 6 bands, 1438 leaves, 145733 leaf-records in 230 pieces of at most
1500 leaf-records (the largest: 1466); one kernel check a piece; the cell's 193 + 182 board
records are read once from the literal board (`hs_eq`, `vs_eq`). The trees are those of the W16 corner forest of round 26
`work/r26/corner_lines_w16_all.jsonl`; every leaf passed the Python twin's `leafOK` at generation. Draft. -/

set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.W16.Sliding.Move.R27.C_25_15

theorem g0_0 : PanelGood 2048 0 1 p0_0 :=
  g0_0_0
theorem g0_1 : PanelGood 2048 0 1 p0_1 :=
  g0_1_0
theorem g0_2 : PanelGood 2048 0 1 p0_2 :=
  g0_2_0
theorem g0_3 : PanelGood 2048 0 1 p0_3 :=
  g0_3_0
theorem g0_4 : PanelGood 2048 0 1 p0_4 :=
  g0_4_0
theorem g0_5 : PanelGood 2048 0 1 p0_5 :=
  good_cutX (p := p0_5)
    (good_cutY (p := NPanel.leftX p0_5)
      (g0_5_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p0_5))
        (g0_5_1)
        (g0_5_2)))
    (g0_5_3)
theorem g0_6 : PanelGood 2048 0 1 p0_6 :=
  good_cutX (p := p0_6)
    (g0_6_0)
    (good_cutY (p := NPanel.rightX p0_6)
      (g0_6_1)
      (g0_6_2))
theorem g0_7 : PanelGood 2048 0 1 p0_7 :=
  good_cutX (p := p0_7)
    (good_cutY (p := NPanel.leftX p0_7)
      (g0_7_0)
      (g0_7_1))
    (good_cutY (p := NPanel.rightX p0_7)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p0_7))
        (g0_7_2)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7))))
            (g0_7_3)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))))
              (g0_7_4)
              (g0_7_5)))
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7))))
            (g0_7_6)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p0_7)))))
              (g0_7_7)
              (g0_7_8)))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p0_7))
        (g0_7_9)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p0_7)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_7))))
            (g0_7_10)
            (g0_7_11))
          (g0_7_12))))
theorem g0_8 : PanelGood 2048 0 1 p0_8 :=
  good_cutX (p := p0_8)
    (good_cutY (p := NPanel.leftX p0_8)
      (g0_8_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p0_8))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p0_8)))
          (g0_8_1)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_8))))
            (g0_8_2)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_8)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p0_8))))))
                (g0_8_3)
                (g0_8_4))
              (g0_8_5))))
        (g0_8_6)))
    (good_cutY (p := NPanel.rightX p0_8)
      (g0_8_7)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p0_8))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX p0_8)))
          (g0_8_8)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p0_8))))
            (g0_8_9)
            (g0_8_10)))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8)))
          (g0_8_11)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p0_8))))
            (g0_8_12)
            (g0_8_13)))))
theorem all0 : AllGood 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] :=
  allGood_cons g0_0 (allGood_cons g0_1 (allGood_cons g0_2 (allGood_cons g0_3 (allGood_cons g0_4 (allGood_cons g0_5 (allGood_cons g0_6 (allGood_cons g0_7 (allGood_cons g0_8 (allGood_nil 2048 0 1)))))))))
theorem g1_0 : PanelGood 2048 1 2 p1_0 :=
  g1_0_0
theorem g1_1 : PanelGood 2048 1 2 p1_1 :=
  g1_1_0
theorem g1_2 : PanelGood 2048 1 2 p1_2 :=
  g1_2_0
theorem g1_3 : PanelGood 2048 1 2 p1_3 :=
  g1_3_0
theorem g1_4 : PanelGood 2048 1 2 p1_4 :=
  g1_4_0
theorem g1_5 : PanelGood 2048 1 2 p1_5 :=
  good_cutX (p := p1_5)
    (good_cutY (p := NPanel.leftX p1_5)
      (g1_5_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p1_5))
        (g1_5_1)
        (g1_5_2)))
    (g1_5_3)
theorem g1_6 : PanelGood 2048 1 2 p1_6 :=
  good_cutX (p := p1_6)
    (g1_6_0)
    (good_cutY (p := NPanel.rightX p1_6)
      (g1_6_1)
      (g1_6_2))
theorem g1_7 : PanelGood 2048 1 2 p1_7 :=
  good_cutX (p := p1_7)
    (g1_7_0)
    (good_cutY (p := NPanel.rightX p1_7)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p1_7))
        (g1_7_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7))))
            (g1_7_2)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7)))))
              (g1_7_3)
              (g1_7_4)))
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7))))
            (g1_7_5)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p1_7)))))
              (g1_7_6)
              (g1_7_7)))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p1_7))
        (g1_7_8)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p1_7)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_7))))
            (g1_7_9)
            (g1_7_10))
          (g1_7_11))))
theorem g1_8 : PanelGood 2048 1 2 p1_8 :=
  good_cutX (p := p1_8)
    (good_cutY (p := NPanel.leftX p1_8)
      (g1_8_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p1_8))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p1_8)))
          (g1_8_1)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p1_8))))
            (g1_8_2)
            (g1_8_3)))
        (g1_8_4)))
    (good_cutY (p := NPanel.rightX p1_8)
      (g1_8_5)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p1_8))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX p1_8)))
          (g1_8_6)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p1_8))))
            (g1_8_7)
            (g1_8_8)))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8)))
          (g1_8_9)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p1_8))))
            (g1_8_10)
            (g1_8_11)))))
theorem all1 : AllGood 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] :=
  allGood_cons g1_0 (allGood_cons g1_1 (allGood_cons g1_2 (allGood_cons g1_3 (allGood_cons g1_4 (allGood_cons g1_5 (allGood_cons g1_6 (allGood_cons g1_7 (allGood_cons g1_8 (allGood_nil 2048 1 2)))))))))
theorem g2_0 : PanelGood 1024 1 2 p2_0 :=
  g2_0_0
theorem g2_1 : PanelGood 1024 1 2 p2_1 :=
  g2_1_0
theorem g2_2 : PanelGood 1024 1 2 p2_2 :=
  g2_2_0
theorem g2_3 : PanelGood 1024 1 2 p2_3 :=
  g2_3_0
theorem g2_4 : PanelGood 1024 1 2 p2_4 :=
  g2_4_0
theorem g2_5 : PanelGood 1024 1 2 p2_5 :=
  good_cutX (p := p2_5)
    (good_cutY (p := NPanel.leftX p2_5)
      (g2_5_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p2_5))
        (g2_5_1)
        (g2_5_2)))
    (g2_5_3)
theorem g2_6 : PanelGood 1024 1 2 p2_6 :=
  good_cutX (p := p2_6)
    (g2_6_0)
    (good_cutY (p := NPanel.rightX p2_6)
      (g2_6_1)
      (g2_6_2))
theorem g2_7 : PanelGood 1024 1 2 p2_7 :=
  good_cutX (p := p2_7)
    (g2_7_0)
    (good_cutY (p := NPanel.rightX p2_7)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p2_7))
        (g2_7_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p2_7)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_7))))
            (g2_7_2)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_7)))))
              (g2_7_3)
              (g2_7_4)))
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_7))))
            (g2_7_5)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p2_7)))))
              (g2_7_6)
              (g2_7_7)))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p2_7))
        (g2_7_8)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p2_7)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_7))))
            (g2_7_9)
            (g2_7_10))
          (g2_7_11))))
theorem g2_8 : PanelGood 1024 1 2 p2_8 :=
  good_cutX (p := p2_8)
    (good_cutY (p := NPanel.leftX p2_8)
      (g2_8_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p2_8))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p2_8)))
          (g2_8_1)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_8))))
            (g2_8_2)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_8)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p2_8))))))
                (g2_8_3)
                (g2_8_4))
              (g2_8_5))))
        (g2_8_6)))
    (good_cutY (p := NPanel.rightX p2_8)
      (g2_8_7)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p2_8))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX p2_8)))
          (g2_8_8)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p2_8))))
            (g2_8_9)
            (g2_8_10)))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8)))
          (g2_8_11)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p2_8))))
            (g2_8_12)
            (g2_8_13)))))
theorem all2 : AllGood 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] :=
  allGood_cons g2_0 (allGood_cons g2_1 (allGood_cons g2_2 (allGood_cons g2_3 (allGood_cons g2_4 (allGood_cons g2_5 (allGood_cons g2_6 (allGood_cons g2_7 (allGood_cons g2_8 (allGood_nil 1024 1 2)))))))))
theorem g3_0 : PanelGood 512 1 2 p3_0 :=
  g3_0_0
theorem g3_1 : PanelGood 512 1 2 p3_1 :=
  g3_1_0
theorem g3_2 : PanelGood 512 1 2 p3_2 :=
  g3_2_0
theorem g3_3 : PanelGood 512 1 2 p3_3 :=
  g3_3_0
theorem g3_4 : PanelGood 512 1 2 p3_4 :=
  g3_4_0
theorem g3_5 : PanelGood 512 1 2 p3_5 :=
  good_cutX (p := p3_5)
    (good_cutY (p := NPanel.leftX p3_5)
      (g3_5_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p3_5))
        (g3_5_1)
        (g3_5_2)))
    (g3_5_3)
theorem g3_6 : PanelGood 512 1 2 p3_6 :=
  good_cutX (p := p3_6)
    (g3_6_0)
    (good_cutY (p := NPanel.rightX p3_6)
      (g3_6_1)
      (g3_6_2))
theorem g3_7 : PanelGood 512 1 2 p3_7 :=
  good_cutX (p := p3_7)
    (g3_7_0)
    (good_cutY (p := NPanel.rightX p3_7)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p3_7))
        (g3_7_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p3_7)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_7))))
            (g3_7_2)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_7)))))
              (g3_7_3)
              (g3_7_4)))
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.leftY (NPanel.rightX p3_7))))
            (g3_7_5)
            (g3_7_6))))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p3_7))
        (g3_7_7)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p3_7)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_7))))
            (g3_7_8)
            (g3_7_9))
          (g3_7_10))))
theorem g3_8 : PanelGood 512 1 2 p3_8 :=
  good_cutX (p := p3_8)
    (good_cutY (p := NPanel.leftX p3_8)
      (g3_8_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p3_8))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8)))
          (g3_8_1)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8))))
            (g3_8_2)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8))))))
                (g3_8_3)
                (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8)))))))
                  (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8))))))))
                    (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8)))))))))
                      (g3_8_4)
                      (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p3_8))))))))))
                        (g3_8_5)
                        (g3_8_6)))
                    (g3_8_7))
                  (g3_8_8)))
              (g3_8_9))))
        (g3_8_10)))
    (good_cutY (p := NPanel.rightX p3_8)
      (g3_8_11)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p3_8))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX p3_8)))
          (g3_8_12)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_8))))
            (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p3_8)))))
              (g3_8_13)
              (g3_8_14))
            (g3_8_15)))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8)))
          (g3_8_16)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8))))
            (g3_8_17)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8))))))
                (g3_8_18)
                (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p3_8)))))))
                  (g3_8_19)
                  (g3_8_20)))
              (g3_8_21))))))
theorem all3 : AllGood 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] :=
  allGood_cons g3_0 (allGood_cons g3_1 (allGood_cons g3_2 (allGood_cons g3_3 (allGood_cons g3_4 (allGood_cons g3_5 (allGood_cons g3_6 (allGood_cons g3_7 (allGood_cons g3_8 (allGood_nil 512 1 2)))))))))
theorem g4_0 : PanelGood 512 2 3 p4_0 :=
  g4_0_0
theorem g4_1 : PanelGood 512 2 3 p4_1 :=
  g4_1_0
theorem g4_2 : PanelGood 512 2 3 p4_2 :=
  g4_2_0
theorem g4_3 : PanelGood 512 2 3 p4_3 :=
  g4_3_0
theorem g4_4 : PanelGood 512 2 3 p4_4 :=
  g4_4_0
theorem g4_5 : PanelGood 512 2 3 p4_5 :=
  good_cutX (p := p4_5)
    (good_cutY (p := NPanel.leftX p4_5)
      (g4_5_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p4_5))
        (g4_5_1)
        (g4_5_2)))
    (g4_5_3)
theorem g4_6 : PanelGood 512 2 3 p4_6 :=
  good_cutX (p := p4_6)
    (g4_6_0)
    (good_cutY (p := NPanel.rightX p4_6)
      (g4_6_1)
      (g4_6_2))
theorem g4_7 : PanelGood 512 2 3 p4_7 :=
  good_cutX (p := p4_7)
    (g4_7_0)
    (good_cutY (p := NPanel.rightX p4_7)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p4_7))
        (g4_7_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p4_7)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_7))))
            (g4_7_2)
            (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p4_7)))))
              (g4_7_3)
              (g4_7_4)))
          (g4_7_5)))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p4_7))
        (g4_7_6)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p4_7)))
          (g4_7_7)
          (g4_7_8))))
theorem g4_8 : PanelGood 512 2 3 p4_8 :=
  good_cutX (p := p4_8)
    (good_cutY (p := NPanel.leftX p4_8)
      (g4_8_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p4_8))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p4_8)))
          (g4_8_1)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_8))))
            (g4_8_2)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_8)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_8))))))
                (good_cutY (p := NPanel.leftX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p4_8)))))))
                  (g4_8_3)
                  (g4_8_4))
                (g4_8_5))
              (g4_8_6))))
        (g4_8_7)))
    (good_cutY (p := NPanel.rightX p4_8)
      (g4_8_8)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p4_8))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.rightX p4_8)))
          (g4_8_9)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.rightX p4_8))))
            (g4_8_10)
            (g4_8_11)))
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))
          (g4_8_12)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8))))
            (g4_8_13)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))))
              (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8))))))
                (g4_8_14)
                (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))))))
                  (g4_8_15)
                  (g4_8_16)))
              (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8))))))
                (g4_8_17)
                (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p4_8)))))))
                  (g4_8_18)
                  (g4_8_19))))))))
theorem all4 : AllGood 512 2 3 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] :=
  allGood_cons g4_0 (allGood_cons g4_1 (allGood_cons g4_2 (allGood_cons g4_3 (allGood_cons g4_4 (allGood_cons g4_5 (allGood_cons g4_6 (allGood_cons g4_7 (allGood_cons g4_8 (allGood_nil 512 2 3)))))))))
theorem g5_0 : PanelGood 512 3 4 p5_0 :=
  g5_0_0
theorem g5_1 : PanelGood 512 3 4 p5_1 :=
  g5_1_0
theorem g5_2 : PanelGood 512 3 4 p5_2 :=
  g5_2_0
theorem g5_3 : PanelGood 512 3 4 p5_3 :=
  g5_3_0
theorem g5_4 : PanelGood 512 3 4 p5_4 :=
  g5_4_0
theorem g5_5 : PanelGood 512 3 4 p5_5 :=
  good_cutX (p := p5_5)
    (good_cutY (p := NPanel.leftX p5_5)
      (g5_5_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p5_5))
        (g5_5_1)
        (g5_5_2)))
    (g5_5_3)
theorem g5_6 : PanelGood 512 3 4 p5_6 :=
  good_cutX (p := p5_6)
    (g5_6_0)
    (good_cutY (p := NPanel.rightX p5_6)
      (g5_6_1)
      (g5_6_2))
theorem g5_7 : PanelGood 512 3 4 p5_7 :=
  good_cutX (p := p5_7)
    (g5_7_0)
    (good_cutY (p := NPanel.rightX p5_7)
      (good_cutX (p := NPanel.leftY (NPanel.rightX p5_7))
        (g5_7_1)
        (good_cutY (p := NPanel.rightX (NPanel.leftY (NPanel.rightX p5_7)))
          (good_cutX (p := NPanel.leftY (NPanel.rightX (NPanel.leftY (NPanel.rightX p5_7))))
            (g5_7_2)
            (g5_7_3))
          (g5_7_4)))
      (good_cutX (p := NPanel.rightY (NPanel.rightX p5_7))
        (g5_7_5)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p5_7)))
          (g5_7_6)
          (g5_7_7))))
theorem g5_8 : PanelGood 512 3 4 p5_8 :=
  good_cutX (p := p5_8)
    (good_cutY (p := NPanel.leftX p5_8)
      (g5_8_0)
      (good_cutX (p := NPanel.rightY (NPanel.leftX p5_8))
        (good_cutY (p := NPanel.leftX (NPanel.rightY (NPanel.leftX p5_8)))
          (g5_8_1)
          (good_cutX (p := NPanel.rightY (NPanel.leftX (NPanel.rightY (NPanel.leftX p5_8))))
            (g5_8_2)
            (g5_8_3)))
        (g5_8_4)))
    (good_cutY (p := NPanel.rightX p5_8)
      (g5_8_5)
      (good_cutX (p := NPanel.rightY (NPanel.rightX p5_8))
        (g5_8_6)
        (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX p5_8)))
          (g5_8_7)
          (good_cutX (p := NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_8))))
            (g5_8_8)
            (good_cutY (p := NPanel.rightX (NPanel.rightY (NPanel.rightX (NPanel.rightY (NPanel.rightX p5_8)))))
              (g5_8_9)
              (g5_8_10))))))
theorem all5 : AllGood 512 3 4 [p5_0, p5_1, p5_2, p5_3, p5_4, p5_5, p5_6, p5_7, p5_8] :=
  allGood_cons g5_0 (allGood_cons g5_1 (allGood_cons g5_2 (allGood_cons g5_3 (allGood_cons g5_4 (allGood_cons g5_5 (allGood_cons g5_6 (allGood_cons g5_7 (allGood_cons g5_8 (allGood_nil 512 3 4)))))))))
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem bands : BandsGood 25 15 0 [(2048, 0, 1, [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8]), (2048, 1, 2, [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8]), (1024, 1, 2, [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8]), (512, 1, 2, [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8]), (512, 2, 3, [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8]), (512, 3, 4, [p5_0, p5_1, p5_2, p5_3, p5_4, p5_5, p5_6, p5_7, p5_8])] :=
  bandsGood_cons 2048 0 1 [p0_0, p0_1, p0_2, p0_3, p0_4, p0_5, p0_6, p0_7, p0_8] (by decide +kernel) (by decide +kernel) all0
    (bandsGood_cons 2048 1 2 [p1_0, p1_1, p1_2, p1_3, p1_4, p1_5, p1_6, p1_7, p1_8] (by decide +kernel) (by decide +kernel) all1
      (bandsGood_cons 1024 1 2 [p2_0, p2_1, p2_2, p2_3, p2_4, p2_5, p2_6, p2_7, p2_8] (by decide +kernel) (by decide +kernel) all2
        (bandsGood_cons 512 1 2 [p3_0, p3_1, p3_2, p3_3, p3_4, p3_5, p3_6, p3_7, p3_8] (by decide +kernel) (by decide +kernel) all3
          (bandsGood_cons 512 2 3 [p4_0, p4_1, p4_2, p4_3, p4_4, p4_5, p4_6, p4_7, p4_8] (by decide +kernel) (by decide +kernel) all4
            (bandsGood_cons 512 3 4 [p5_0, p5_1, p5_2, p5_3, p5_4, p5_5, p5_6, p5_7, p5_8] (by decide +kernel) (by decide +kernel) all5
              (bandsGood_nil (by decide +kernel)))))))
theorem good : CellGood 25 15 := cell_good_of_bands 25 15 _ bands
#print axioms good
end SqPack.Funded.W16.Sliding.Move.R27.C_25_15
