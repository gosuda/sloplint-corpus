import SqPack.Draft.R19Flat_56_43_4_G0

import SqPack.Draft.R19Flat_56_43_4_G1

import SqPack.Draft.R19Flat_56_43_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_43_4.J0

noncomputable def parent0 : Box := ⟨29360128,29622272,22544384,22806528,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨29360128,29622272,22544384,23068672,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨29622272,29753344,22544384,22675456,4194304,4390912⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨29622272,29753344,22544384,22675456,4194304,4587520⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨29687808,29753344,22675456,22740992,4194304,4390912⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨29687808,29753344,22740992,22806528,4194304,4390912⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨29687808,29753344,22675456,22806528,4194304,4390912⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨29622272,29753344,22675456,22806528,4194304,4390912⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨29622272,29753344,22675456,22806528,4390912,4587520⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨29622272,29753344,22675456,22806528,4194304,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨29622272,29753344,22544384,22806528,4194304,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent9) (by decide +kernel) join3 join9

noncomputable def parent11 : Box := ⟨29753344,29818880,22544384,22675456,4194304,4390912⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨29753344,29884416,22544384,22675456,4194304,4390912⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨29753344,29818880,22544384,22675456,4390912,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨29753344,29884416,22544384,22675456,4390912,4587520⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨29753344,29884416,22544384,22675456,4194304,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent12) (right := parent14) (by decide +kernel) join12 join14

noncomputable def parent16 : Box := ⟨29753344,29818880,22675456,22740992,4194304,4390912⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨29753344,29818880,22740992,22806528,4292608,4390912⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨29753344,29818880,22740992,22806528,4194304,4390912⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent17) (by decide +kernel) B21.good join17

noncomputable def parent19 : Box := ⟨29753344,29818880,22675456,22806528,4194304,4390912⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨29753344,29884416,22675456,22806528,4194304,4390912⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B24.box) (by decide +kernel) join19 B24.good

noncomputable def parent21 : Box := ⟨29753344,29818880,22740992,22806528,4390912,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent22 : Box := ⟨29753344,29818880,22675456,22806528,4390912,4587520⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent21) (by decide +kernel) B25.good join21

noncomputable def parent23 : Box := ⟨29753344,29884416,22675456,22806528,4390912,4587520⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨29753344,29884416,22675456,22806528,4194304,4587520⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨29753344,29884416,22544384,22806528,4194304,4587520⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent24) (by decide +kernel) join15 join24

noncomputable def parent26 : Box := ⟨29622272,29884416,22544384,22806528,4194304,4587520⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent10) (right := parent25) (by decide +kernel) join10 join25

noncomputable def parent27 : Box := ⟨29622272,29753344,22675456,22806528,4587520,4980736⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨29622272,29753344,22544384,22806528,4587520,4980736⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨29753344,29818880,22609920,22675456,4587520,4784128⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨29753344,29818880,22544384,22675456,4587520,4784128⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨29753344,29884416,22544384,22675456,4587520,4784128⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨29753344,29818880,22544384,22675456,4784128,4980736⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨29818880,29884416,22544384,22609920,4784128,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨29818880,29884416,22609920,22675456,4784128,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨29818880,29884416,22544384,22675456,4784128,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨29753344,29884416,22544384,22675456,4784128,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨29753344,29884416,22544384,22675456,4587520,4980736⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent31) (right := parent36) (by decide +kernel) join31 join36

noncomputable def parent38 : Box := ⟨29753344,29818880,22675456,22740992,4587520,4784128⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨29753344,29818880,22740992,22806528,4587520,4784128⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨29753344,29818880,22675456,22806528,4587520,4784128⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨29753344,29884416,22675456,22806528,4587520,4784128⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent40) (right := B46.box) (by decide +kernel) join40 B46.good

noncomputable def parent42 : Box := ⟨29753344,29818880,22675456,22806528,4784128,4980736⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨29818880,29884416,22675456,22740992,4784128,4980736⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent44 : Box := ⟨29818880,29884416,22675456,22806528,4784128,4980736⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B51.box) (by decide +kernel) join43 B51.good

noncomputable def parent45 : Box := ⟨29753344,29884416,22675456,22806528,4784128,4980736⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent42) (right := parent44) (by decide +kernel) join42 join44

noncomputable def parent46 : Box := ⟨29753344,29884416,22675456,22806528,4587520,4980736⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent41) (right := parent45) (by decide +kernel) join41 join45

noncomputable def parent47 : Box := ⟨29753344,29884416,22544384,22806528,4587520,4980736⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent46) (by decide +kernel) join37 join46

noncomputable def parent48 : Box := ⟨29622272,29884416,22544384,22806528,4587520,4980736⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent28) (right := parent47) (by decide +kernel) join28 join47

noncomputable def parent49 : Box := ⟨29622272,29884416,22544384,22806528,4194304,4980736⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent26) (right := parent48) (by decide +kernel) join26 join48

noncomputable def parent50 : Box := ⟨29622272,29753344,22806528,22937600,4194304,4587520⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent51 : Box := ⟨29622272,29753344,22806528,23068672,4194304,4587520⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B54.box) (by decide +kernel) join50 B54.good

noncomputable def parent52 : Box := ⟨29753344,29818880,22806528,22872064,4194304,4390912⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨29753344,29818880,22806528,22937600,4194304,4390912⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨29753344,29884416,22806528,22937600,4194304,4390912⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B58.box) (by decide +kernel) join53 B58.good

noncomputable def parent55 : Box := ⟨29753344,29818880,22806528,22872064,4390912,4587520⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨29753344,29818880,22806528,22937600,4390912,4587520⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B61.box) (by decide +kernel) join55 B61.good

noncomputable def parent57 : Box := ⟨29818880,29884416,22806528,22937600,4390912,4587520⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨29753344,29884416,22806528,22937600,4390912,4587520⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent56) (right := parent57) (by decide +kernel) join56 join57

noncomputable def parent59 : Box := ⟨29753344,29884416,22806528,22937600,4194304,4587520⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent54) (right := parent58) (by decide +kernel) join54 join58

noncomputable def parent60 : Box := ⟨29753344,29884416,22937600,23068672,4194304,4587520⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent61 : Box := ⟨29753344,29884416,22806528,23068672,4194304,4587520⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨29622272,29884416,22806528,23068672,4194304,4587520⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent51) (right := parent61) (by decide +kernel) join51 join61

noncomputable def parent63 : Box := ⟨29753344,29818880,22806528,22937600,4587520,4784128⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_56_43_4.J0

