import SqPack.Draft.W16Flat_43_46_4_G0

import SqPack.Draft.W16Flat_43_46_4_G1

import SqPack.Draft.W16Flat_43_46_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_46_4.J0

noncomputable def parent0 : Box := ⟨22544384,22806528,24117248,24379392,4194304,4587520⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨22544384,22675456,24117248,24379392,4587520,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨22544384,22806528,24117248,24379392,4587520,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨22544384,22806528,24117248,24379392,4194304,4980736⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨22609920,22675456,24444928,24510464,4194304,4390912⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨22609920,22675456,24379392,24510464,4194304,4390912⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨22544384,22675456,24379392,24510464,4194304,4390912⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨22544384,22675456,24379392,24510464,4194304,4587520⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨22642688,22675456,24510464,24576000,4194304,4292608⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨22609920,22675456,24510464,24576000,4194304,4292608⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨22642688,22675456,24510464,24576000,4292608,4390912⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨22609920,22675456,24510464,24576000,4292608,4390912⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨22609920,22675456,24510464,24576000,4194304,4390912⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨22609920,22675456,24510464,24641536,4194304,4390912⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨22544384,22675456,24510464,24641536,4194304,4390912⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent13) (by decide +kernel) B10.good join13

noncomputable def parent15 : Box := ⟨22609920,22675456,24510464,24576000,4390912,4587520⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨22609920,22675456,24510464,24641536,4390912,4587520⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B21.box) (by decide +kernel) join15 B21.good

noncomputable def parent17 : Box := ⟨22544384,22675456,24510464,24641536,4390912,4587520⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨22544384,22675456,24510464,24641536,4194304,4587520⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨22544384,22675456,24379392,24641536,4194304,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent18) (by decide +kernel) join7 join18

noncomputable def parent20 : Box := ⟨22675456,22740992,24379392,24510464,4194304,4390912⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨22675456,22806528,24379392,24510464,4194304,4390912⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨22675456,22806528,24379392,24510464,4194304,4587520⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B25.box) (by decide +kernel) join21 B25.good

noncomputable def parent23 : Box := ⟨22675456,22740992,24510464,24576000,4194304,4390912⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨22675456,22740992,24510464,24641536,4194304,4390912⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨22675456,22806528,24510464,24641536,4194304,4390912⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B29.box) (by decide +kernel) join24 B29.good

noncomputable def parent26 : Box := ⟨22675456,22806528,24510464,24641536,4194304,4587520⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨22675456,22806528,24379392,24641536,4194304,4587520⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent26) (by decide +kernel) join22 join26

noncomputable def parent28 : Box := ⟨22544384,22806528,24379392,24641536,4194304,4587520⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent19) (right := parent27) (by decide +kernel) join19 join27

noncomputable def parent29 : Box := ⟨22544384,22675456,24379392,24510464,4587520,4980736⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨22609920,22675456,24510464,24576000,4587520,4784128⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨22609920,22675456,24576000,24641536,4587520,4784128⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨22609920,22675456,24510464,24641536,4587520,4784128⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨22544384,22675456,24510464,24641536,4587520,4784128⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent32) (by decide +kernel) B33.good join32

noncomputable def parent34 : Box := ⟨22544384,22609920,24576000,24641536,4882432,4980736⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨22544384,22609920,24576000,24641536,4784128,4980736⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent34) (by decide +kernel) B39.good join34

noncomputable def parent36 : Box := ⟨22544384,22609920,24510464,24641536,4784128,4980736⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨22609920,22675456,24576000,24641536,4784128,4980736⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent38 : Box := ⟨22609920,22675456,24510464,24641536,4784128,4980736⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent37) (by decide +kernel) B42.good join37

noncomputable def parent39 : Box := ⟨22544384,22675456,24510464,24641536,4784128,4980736⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent36) (right := parent38) (by decide +kernel) join36 join38

noncomputable def parent40 : Box := ⟨22544384,22675456,24510464,24641536,4587520,4980736⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent33) (right := parent39) (by decide +kernel) join33 join39

noncomputable def parent41 : Box := ⟨22544384,22675456,24379392,24641536,4587520,4980736⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent40) (by decide +kernel) join29 join40

noncomputable def parent42 : Box := ⟨22675456,22806528,24379392,24641536,4587520,4980736⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨22544384,22806528,24379392,24641536,4587520,4980736⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨22544384,22806528,24379392,24641536,4194304,4980736⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent28) (right := parent43) (by decide +kernel) join28 join43

noncomputable def parent45 : Box := ⟨22544384,22806528,24117248,24641536,4194304,4980736⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent44) (by decide +kernel) join3 join44

noncomputable def parent46 : Box := ⟨22806528,23068672,24117248,24641536,4194304,4980736⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent47 : Box := ⟨22544384,23068672,24117248,24641536,4194304,4980736⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨22544384,22806528,24117248,24379392,4980736,5767168⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent49 : Box := ⟨22544384,22609920,24576000,24641536,4980736,5079040⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent50 : Box := ⟨22544384,22609920,24576000,24641536,5079040,5177344⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨22544384,22609920,24576000,24641536,4980736,5177344⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨22544384,22609920,24510464,24641536,4980736,5177344⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent51) (by decide +kernel) B52.good join51

noncomputable def parent53 : Box := ⟨22544384,22675456,24510464,24641536,4980736,5177344⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨22544384,22609920,24576000,24641536,5177344,5373952⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨22544384,22609920,24510464,24641536,5177344,5373952⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent54) (by decide +kernel) B58.good join54

noncomputable def parent56 : Box := ⟨22544384,22675456,24510464,24641536,5177344,5373952⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := parent55) (right := B61.box) (by decide +kernel) join55 B61.good

noncomputable def parent57 : Box := ⟨22544384,22675456,24510464,24641536,4980736,5373952⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨22544384,22675456,24379392,24641536,4980736,5373952⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent57) (by decide +kernel) B51.good join57

noncomputable def parent59 : Box := ⟨22544384,22806528,24379392,24641536,4980736,5373952⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent58) (right := B62.box) (by decide +kernel) join58 B62.good

noncomputable def parent60 : Box := ⟨22544384,22675456,24510464,24641536,5373952,5767168⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent61 : Box := ⟨22544384,22675456,24379392,24641536,5373952,5767168⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent60) (by decide +kernel) B63.good join60

noncomputable def parent62 : Box := ⟨22544384,22806528,24379392,24641536,5373952,5767168⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B66.box) (by decide +kernel) join61 B66.good

noncomputable def parent63 : Box := ⟨22544384,22806528,24379392,24641536,4980736,5767168⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent59) (right := parent62) (by decide +kernel) join59 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_43_46_4.J0

