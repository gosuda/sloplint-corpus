import SqPack.Draft.R19Flat_53_56_4_G0

import SqPack.Draft.R19Flat_53_56_4_G1

import SqPack.Draft.R19Flat_53_56_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_56_4.J0

noncomputable def parent0 : Box := ⟨27787264,28049408,29360128,29622272,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨27787264,28049408,29360128,29622272,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨27787264,28049408,29360128,29622272,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨27852800,27918336,29622272,29753344,4194304,4390912⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨27787264,27918336,29622272,29753344,4194304,4390912⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨27787264,27918336,29622272,29753344,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨27852800,27918336,29753344,29818880,4194304,4292608⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨27885568,27918336,29753344,29818880,4292608,4390912⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨27852800,27918336,29753344,29818880,4292608,4390912⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent7) (by decide +kernel) B11.good join7

noncomputable def parent9 : Box := ⟨27852800,27918336,29753344,29818880,4194304,4390912⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨27852800,27918336,29818880,29884416,4194304,4292608⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨27885568,27918336,29818880,29884416,4292608,4390912⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent12 : Box := ⟨27852800,27918336,29818880,29884416,4292608,4390912⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent11) (by decide +kernel) B16.good join11

noncomputable def parent13 : Box := ⟨27852800,27918336,29818880,29884416,4194304,4390912⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨27852800,27918336,29753344,29884416,4194304,4390912⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent13) (by decide +kernel) join9 join13

noncomputable def parent15 : Box := ⟨27787264,27918336,29753344,29884416,4194304,4390912⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent14) (by decide +kernel) B8.good join14

noncomputable def parent16 : Box := ⟨27885568,27918336,29753344,29818880,4390912,4489216⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨27852800,27918336,29753344,29818880,4390912,4489216⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨27852800,27918336,29753344,29818880,4489216,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨27852800,27918336,29753344,29818880,4390912,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨27885568,27918336,29818880,29884416,4390912,4489216⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨27852800,27918336,29818880,29884416,4390912,4489216⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent20) (by decide +kernel) B25.good join20

noncomputable def parent22 : Box := ⟨27852800,27918336,29818880,29884416,4489216,4587520⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨27852800,27918336,29818880,29884416,4390912,4587520⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨27852800,27918336,29753344,29884416,4390912,4587520⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent23) (by decide +kernel) join19 join23

noncomputable def parent25 : Box := ⟨27787264,27918336,29753344,29884416,4390912,4587520⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent24) (by decide +kernel) B19.good join24

noncomputable def parent26 : Box := ⟨27787264,27918336,29753344,29884416,4194304,4587520⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent15) (right := parent25) (by decide +kernel) join15 join25

noncomputable def parent27 : Box := ⟨27787264,27918336,29622272,29884416,4194304,4587520⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent26) (by decide +kernel) join5 join26

noncomputable def parent28 : Box := ⟨27918336,27983872,29622272,29753344,4194304,4390912⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent29 : Box := ⟨27918336,28049408,29622272,29753344,4194304,4390912⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨27918336,28049408,29622272,29753344,4194304,4587520⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B33.box) (by decide +kernel) join29 B33.good

noncomputable def parent31 : Box := ⟨27918336,27983872,29753344,29818880,4194304,4390912⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨27918336,27983872,29818880,29884416,4194304,4390912⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨27918336,27983872,29753344,29884416,4194304,4390912⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨27918336,28049408,29753344,29884416,4194304,4390912⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨27918336,27983872,29753344,29884416,4390912,4587520⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨27918336,28049408,29753344,29884416,4390912,4587520⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B41.box) (by decide +kernel) join35 B41.good

noncomputable def parent37 : Box := ⟨27918336,28049408,29753344,29884416,4194304,4587520⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨27918336,28049408,29622272,29884416,4194304,4587520⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent37) (by decide +kernel) join30 join37

noncomputable def parent39 : Box := ⟨27787264,28049408,29622272,29884416,4194304,4587520⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent27) (right := parent38) (by decide +kernel) join27 join38

noncomputable def parent40 : Box := ⟨27787264,27918336,29622272,29753344,4587520,4980736⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent41 : Box := ⟨27852800,27918336,29753344,29818880,4587520,4685824⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨27852800,27918336,29753344,29818880,4685824,4784128⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨27852800,27918336,29753344,29818880,4587520,4784128⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨27852800,27885568,29818880,29884416,4587520,4685824⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨27852800,27918336,29818880,29884416,4587520,4685824⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B51.box) (by decide +kernel) join44 B51.good

noncomputable def parent46 : Box := ⟨27852800,27885568,29818880,29884416,4685824,4784128⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent47 : Box := ⟨27852800,27918336,29818880,29884416,4685824,4784128⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent46) (right := B54.box) (by decide +kernel) join46 B54.good

noncomputable def parent48 : Box := ⟨27852800,27918336,29818880,29884416,4587520,4784128⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent45) (right := parent47) (by decide +kernel) join45 join47

noncomputable def parent49 : Box := ⟨27852800,27918336,29753344,29884416,4587520,4784128⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent48) (by decide +kernel) join43 join48

noncomputable def parent50 : Box := ⟨27787264,27918336,29753344,29884416,4587520,4784128⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent49) (by decide +kernel) B44.good join49

noncomputable def parent51 : Box := ⟨27787264,27852800,29818880,29884416,4784128,4980736⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨27787264,27852800,29753344,29884416,4784128,4980736⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent51) (by decide +kernel) B55.good join51

noncomputable def parent53 : Box := ⟨27852800,27918336,29818880,29884416,4784128,4882432⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent54 : Box := ⟨27852800,27918336,29818880,29884416,4784128,4980736⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent53) (right := B61.box) (by decide +kernel) join53 B61.good

noncomputable def parent55 : Box := ⟨27852800,27918336,29753344,29884416,4784128,4980736⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent54) (by decide +kernel) B58.good join54

noncomputable def parent56 : Box := ⟨27787264,27918336,29753344,29884416,4784128,4980736⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent52) (right := parent55) (by decide +kernel) join52 join55

noncomputable def parent57 : Box := ⟨27787264,27918336,29753344,29884416,4587520,4980736⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent50) (right := parent56) (by decide +kernel) join50 join56

noncomputable def parent58 : Box := ⟨27787264,27918336,29622272,29884416,4587520,4980736⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent40) (right := parent57) (by decide +kernel) join40 join57

noncomputable def parent59 : Box := ⟨27918336,27983872,29753344,29884416,4587520,4784128⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨27918336,28049408,29753344,29884416,4587520,4784128⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B65.box) (by decide +kernel) join59 B65.good

noncomputable def parent61 : Box := ⟨27918336,28049408,29753344,29884416,4587520,4980736⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B66.box) (by decide +kernel) join60 B66.good

noncomputable def parent62 : Box := ⟨27918336,28049408,29622272,29884416,4587520,4980736⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent61) (by decide +kernel) B62.good join61

noncomputable def parent63 : Box := ⟨27787264,28049408,29622272,29884416,4587520,4980736⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent58) (right := parent62) (by decide +kernel) join58 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_53_56_4.J0

