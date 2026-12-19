import SqPack.Draft.R19Flat_46_43_4_G0

import SqPack.Draft.R19Flat_46_43_4_G1

import SqPack.Draft.R19Flat_46_43_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_43_4.J0

noncomputable def parent0 : Box := ⟨24117248,24379392,22544384,23068672,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨24444928,24510464,22609920,22675456,4194304,4390912⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨24444928,24510464,22544384,22675456,4194304,4390912⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨24379392,24510464,22544384,22675456,4194304,4390912⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨24379392,24510464,22544384,22675456,4390912,4587520⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨24379392,24510464,22544384,22675456,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨24444928,24510464,22675456,22740992,4194304,4390912⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨24444928,24510464,22675456,22806528,4194304,4390912⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨24379392,24510464,22675456,22806528,4194304,4390912⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨24379392,24510464,22675456,22806528,4390912,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨24379392,24510464,22675456,22806528,4194304,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨24379392,24510464,22544384,22806528,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent10) (by decide +kernel) join5 join10

noncomputable def parent12 : Box := ⟨24510464,24576000,22609920,22675456,4194304,4390912⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨24510464,24576000,22544384,22675456,4194304,4390912⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨24510464,24641536,22544384,22675456,4194304,4390912⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨24510464,24576000,22609920,22675456,4489216,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨24510464,24576000,22609920,22675456,4390912,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨24510464,24576000,22544384,22675456,4390912,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨24510464,24641536,22544384,22675456,4390912,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨24510464,24641536,22544384,22675456,4194304,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent14) (right := parent18) (by decide +kernel) join14 join18

noncomputable def parent20 : Box := ⟨24510464,24576000,22675456,22740992,4194304,4390912⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨24510464,24576000,22740992,22806528,4194304,4390912⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨24510464,24576000,22675456,22806528,4194304,4390912⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨24510464,24641536,22675456,22806528,4194304,4390912⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨24510464,24576000,22675456,22740992,4390912,4587520⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨24510464,24576000,22675456,22806528,4390912,4587520⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨24510464,24641536,22675456,22806528,4390912,4587520⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨24510464,24641536,22675456,22806528,4194304,4587520⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨24510464,24641536,22544384,22806528,4194304,4587520⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent27) (by decide +kernel) join19 join27

noncomputable def parent29 : Box := ⟨24379392,24641536,22544384,22806528,4194304,4587520⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent11) (right := parent28) (by decide +kernel) join11 join28

noncomputable def parent30 : Box := ⟨24379392,24510464,22544384,22675456,4587520,4980736⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨24379392,24510464,22544384,22806528,4587520,4980736⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨24510464,24576000,22609920,22675456,4587520,4685824⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨24510464,24576000,22609920,22675456,4685824,4784128⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨24510464,24576000,22609920,22675456,4587520,4784128⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨24510464,24576000,22544384,22675456,4587520,4784128⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent34) (by decide +kernel) B35.good join34

noncomputable def parent36 : Box := ⟨24576000,24641536,22609920,22675456,4587520,4784128⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨24576000,24641536,22544384,22675456,4587520,4784128⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent36) (by decide +kernel) B40.good join36

noncomputable def parent38 : Box := ⟨24510464,24641536,22544384,22675456,4587520,4784128⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨24510464,24576000,22544384,22609920,4784128,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨24510464,24576000,22609920,22675456,4784128,4980736⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨24510464,24576000,22544384,22675456,4784128,4980736⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨24576000,24641536,22544384,22609920,4882432,4980736⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent43 : Box := ⟨24576000,24641536,22544384,22609920,4784128,4980736⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent42) (by decide +kernel) B47.good join42

noncomputable def parent44 : Box := ⟨24576000,24608768,22609920,22675456,4882432,4980736⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent45 : Box := ⟨24576000,24641536,22609920,22675456,4882432,4980736⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent44) (right := B53.box) (by decide +kernel) join44 B53.good

noncomputable def parent46 : Box := ⟨24576000,24641536,22609920,22675456,4784128,4980736⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent45) (by decide +kernel) B50.good join45

noncomputable def parent47 : Box := ⟨24576000,24641536,22544384,22675456,4784128,4980736⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent46) (by decide +kernel) join43 join46

noncomputable def parent48 : Box := ⟨24510464,24641536,22544384,22675456,4784128,4980736⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent41) (right := parent47) (by decide +kernel) join41 join47

noncomputable def parent49 : Box := ⟨24510464,24641536,22544384,22675456,4587520,4980736⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent38) (right := parent48) (by decide +kernel) join38 join48

noncomputable def parent50 : Box := ⟨24510464,24576000,22675456,22740992,4587520,4784128⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨24510464,24576000,22740992,22806528,4587520,4784128⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨24510464,24576000,22675456,22806528,4587520,4784128⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨24576000,24641536,22675456,22806528,4587520,4784128⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨24510464,24641536,22675456,22806528,4587520,4784128⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨24510464,24576000,22675456,22740992,4784128,4980736⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent56 : Box := ⟨24510464,24576000,22675456,22806528,4784128,4980736⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B62.box) (by decide +kernel) join55 B62.good

noncomputable def parent57 : Box := ⟨24576000,24608768,22675456,22740992,4882432,4980736⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent58 : Box := ⟨24576000,24641536,22675456,22740992,4882432,4980736⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B66.box) (by decide +kernel) join57 B66.good

noncomputable def parent59 : Box := ⟨24576000,24641536,22675456,22740992,4784128,4980736⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent58) (by decide +kernel) B63.good join58

noncomputable def parent60 : Box := ⟨24576000,24641536,22675456,22806528,4784128,4980736⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B67.box) (by decide +kernel) join59 B67.good

noncomputable def parent61 : Box := ⟨24510464,24641536,22675456,22806528,4784128,4980736⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent56) (right := parent60) (by decide +kernel) join56 join60

noncomputable def parent62 : Box := ⟨24510464,24641536,22675456,22806528,4587520,4980736⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent54) (right := parent61) (by decide +kernel) join54 join61

noncomputable def parent63 : Box := ⟨24510464,24641536,22544384,22806528,4587520,4980736⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent62) (by decide +kernel) join49 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_46_43_4.J0

