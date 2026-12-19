import SqPack.Draft.W16Flat_46_43_4_G0

import SqPack.Draft.W16Flat_46_43_4_G1

import SqPack.Draft.W16Flat_46_43_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_43_4.J0

noncomputable def parent0 : Box := ⟨24117248,24379392,22544384,22806528,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨24117248,24379392,22544384,23068672,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨24444928,24510464,22609920,22675456,4194304,4390912⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨24444928,24510464,22544384,22675456,4194304,4390912⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨24379392,24510464,22544384,22675456,4194304,4390912⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent3) (by decide +kernel) B3.good join3

noncomputable def parent5 : Box := ⟨24379392,24510464,22544384,22675456,4194304,4587520⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨24444928,24510464,22675456,22740992,4194304,4292608⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨24444928,24510464,22675456,22740992,4194304,4390912⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨24444928,24510464,22675456,22806528,4194304,4390912⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨24379392,24510464,22675456,22806528,4194304,4390912⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent8) (by decide +kernel) B8.good join8

noncomputable def parent10 : Box := ⟨24379392,24510464,22675456,22806528,4390912,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨24379392,24510464,22675456,22806528,4194304,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨24379392,24510464,22544384,22806528,4194304,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent11) (by decide +kernel) join5 join11

noncomputable def parent13 : Box := ⟨24510464,24576000,22609920,22675456,4194304,4390912⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨24510464,24576000,22544384,22675456,4194304,4390912⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨24510464,24641536,22544384,22675456,4194304,4390912⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨24510464,24576000,22609920,22675456,4489216,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent17 : Box := ⟨24510464,24576000,22609920,22675456,4390912,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent16) (by decide +kernel) B20.good join16

noncomputable def parent18 : Box := ⟨24510464,24576000,22544384,22675456,4390912,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent17) (by decide +kernel) B19.good join17

noncomputable def parent19 : Box := ⟨24510464,24641536,22544384,22675456,4390912,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨24510464,24641536,22544384,22675456,4194304,4587520⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent15) (right := parent19) (by decide +kernel) join15 join19

noncomputable def parent21 : Box := ⟨24510464,24576000,22675456,22740992,4194304,4390912⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨24510464,24576000,22740992,22806528,4194304,4390912⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨24510464,24576000,22675456,22806528,4194304,4390912⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨24510464,24641536,22675456,22806528,4194304,4390912⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨24510464,24543232,22675456,22740992,4390912,4489216⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨24510464,24576000,22675456,22740992,4390912,4489216⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨24510464,24576000,22675456,22740992,4390912,4587520⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨24510464,24576000,22675456,22806528,4390912,4587520⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B33.box) (by decide +kernel) join27 B33.good

noncomputable def parent29 : Box := ⟨24510464,24641536,22675456,22806528,4390912,4587520⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨24510464,24641536,22675456,22806528,4194304,4587520⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent24) (right := parent29) (by decide +kernel) join24 join29

noncomputable def parent31 : Box := ⟨24510464,24641536,22544384,22806528,4194304,4587520⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent30) (by decide +kernel) join20 join30

noncomputable def parent32 : Box := ⟨24379392,24641536,22544384,22806528,4194304,4587520⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent12) (right := parent31) (by decide +kernel) join12 join31

noncomputable def parent33 : Box := ⟨24379392,24510464,22544384,22675456,4587520,4980736⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent34 : Box := ⟨24379392,24510464,22544384,22806528,4587520,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B37.box) (by decide +kernel) join33 B37.good

noncomputable def parent35 : Box := ⟨24510464,24576000,22544384,22609920,4587520,4784128⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨24543232,24576000,22609920,22675456,4587520,4685824⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent37 : Box := ⟨24510464,24576000,22609920,22675456,4587520,4685824⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent36) (by decide +kernel) B40.good join36

noncomputable def parent38 : Box := ⟨24510464,24576000,22609920,22675456,4685824,4784128⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨24510464,24576000,22609920,22675456,4587520,4784128⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨24510464,24576000,22544384,22675456,4587520,4784128⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent39) (by decide +kernel) join35 join39

noncomputable def parent41 : Box := ⟨24576000,24641536,22544384,22675456,4587520,4784128⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent42 : Box := ⟨24510464,24641536,22544384,22675456,4587520,4784128⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨24510464,24576000,22544384,22609920,4784128,4980736⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨24510464,24576000,22609920,22675456,4784128,4882432⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨24510464,24576000,22609920,22675456,4784128,4980736⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B51.box) (by decide +kernel) join44 B51.good

noncomputable def parent46 : Box := ⟨24510464,24576000,22544384,22675456,4784128,4980736⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent45) (by decide +kernel) join43 join45

noncomputable def parent47 : Box := ⟨24576000,24608768,22544384,22609920,4882432,4980736⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨24576000,24641536,22544384,22609920,4882432,4980736⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B55.box) (by decide +kernel) join47 B55.good

noncomputable def parent49 : Box := ⟨24576000,24641536,22544384,22609920,4784128,4980736⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B52.box) (right := parent48) (by decide +kernel) B52.good join48

noncomputable def parent50 : Box := ⟨24576000,24641536,22609920,22675456,4882432,4980736⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent51 : Box := ⟨24576000,24641536,22609920,22675456,4784128,4980736⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent50) (by decide +kernel) B56.good join50

noncomputable def parent52 : Box := ⟨24576000,24641536,22544384,22675456,4784128,4980736⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨24510464,24641536,22544384,22675456,4784128,4980736⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent46) (right := parent52) (by decide +kernel) join46 join52

noncomputable def parent54 : Box := ⟨24510464,24641536,22544384,22675456,4587520,4980736⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent42) (right := parent53) (by decide +kernel) join42 join53

noncomputable def parent55 : Box := ⟨24510464,24576000,22675456,22740992,4587520,4784128⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨24510464,24576000,22740992,22806528,4587520,4784128⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨24510464,24576000,22675456,22806528,4587520,4784128⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨24576000,24641536,22675456,22806528,4587520,4784128⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent59 : Box := ⟨24510464,24641536,22675456,22806528,4587520,4784128⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨24510464,24576000,22675456,22740992,4784128,4980736⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨24510464,24576000,22675456,22806528,4784128,4980736⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B67.box) (by decide +kernel) join60 B67.good

noncomputable def parent62 : Box := ⟨24576000,24641536,22675456,22740992,4882432,4980736⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent63 : Box := ⟨24576000,24641536,22675456,22740992,4784128,4980736⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent62) (by decide +kernel) B68.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_46_43_4.J0

