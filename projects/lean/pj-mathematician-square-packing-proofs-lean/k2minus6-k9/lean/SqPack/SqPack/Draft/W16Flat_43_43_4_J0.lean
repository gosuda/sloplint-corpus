import SqPack.Draft.W16Flat_43_43_4_G0

import SqPack.Draft.W16Flat_43_43_4_G1

import SqPack.Draft.W16Flat_43_43_4_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_43_4.J0

noncomputable def parent0 : Box := ⟨22642688,22675456,22642688,22675456,4194304,4292608⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨22642688,22675456,22609920,22675456,4194304,4292608⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨22609920,22675456,22609920,22675456,4194304,4292608⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨22642688,22675456,22609920,22675456,4292608,4390912⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨22609920,22675456,22609920,22675456,4292608,4390912⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨22609920,22675456,22609920,22675456,4194304,4390912⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨22609920,22675456,22544384,22675456,4194304,4390912⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent5) (by decide +kernel) B1.good join5

noncomputable def parent7 : Box := ⟨22544384,22675456,22544384,22675456,4194304,4390912⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent6) (by decide +kernel) B0.good join6

noncomputable def parent8 : Box := ⟨22609920,22675456,22609920,22675456,4390912,4489216⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨22609920,22675456,22609920,22675456,4489216,4587520⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨22609920,22675456,22609920,22675456,4390912,4587520⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨22609920,22675456,22544384,22675456,4390912,4587520⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent10) (by decide +kernel) B10.good join10

noncomputable def parent12 : Box := ⟨22544384,22675456,22544384,22675456,4390912,4587520⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent11) (by decide +kernel) B9.good join11

noncomputable def parent13 : Box := ⟨22544384,22675456,22544384,22675456,4194304,4587520⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent7) (right := parent12) (by decide +kernel) join7 join12

noncomputable def parent14 : Box := ⟨22609920,22675456,22675456,22740992,4194304,4292608⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨22609920,22675456,22675456,22740992,4292608,4390912⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨22609920,22675456,22675456,22740992,4194304,4390912⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨22609920,22675456,22675456,22806528,4194304,4390912⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨22544384,22675456,22675456,22806528,4194304,4390912⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent17) (by decide +kernel) B15.good join17

noncomputable def parent19 : Box := ⟨22544384,22675456,22675456,22806528,4390912,4587520⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨22544384,22675456,22675456,22806528,4194304,4587520⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨22544384,22675456,22544384,22806528,4194304,4587520⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent20) (by decide +kernel) join13 join20

noncomputable def parent22 : Box := ⟨22675456,22708224,22642688,22675456,4194304,4292608⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨22675456,22708224,22609920,22675456,4194304,4292608⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨22708224,22740992,22642688,22675456,4194304,4292608⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨22708224,22740992,22609920,22675456,4194304,4292608⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨22675456,22740992,22609920,22675456,4194304,4292608⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent23) (right := parent25) (by decide +kernel) join23 join25

noncomputable def parent27 : Box := ⟨22675456,22740992,22609920,22675456,4292608,4390912⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨22675456,22740992,22609920,22675456,4194304,4390912⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨22675456,22740992,22544384,22675456,4194304,4390912⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent28) (by decide +kernel) B23.good join28

noncomputable def parent30 : Box := ⟨22740992,22773760,22642688,22675456,4194304,4292608⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨22740992,22773760,22609920,22675456,4194304,4292608⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent30) (by decide +kernel) B33.good join30

noncomputable def parent32 : Box := ⟨22740992,22806528,22609920,22675456,4194304,4292608⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨22740992,22806528,22609920,22675456,4292608,4390912⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨22740992,22806528,22609920,22675456,4194304,4390912⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨22740992,22806528,22544384,22675456,4194304,4390912⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent34) (by decide +kernel) B32.good join34

noncomputable def parent36 : Box := ⟨22675456,22806528,22544384,22675456,4194304,4390912⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent29) (right := parent35) (by decide +kernel) join29 join35

noncomputable def parent37 : Box := ⟨22675456,22708224,22609920,22675456,4390912,4489216⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨22675456,22740992,22609920,22675456,4390912,4489216⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨22675456,22740992,22609920,22675456,4489216,4587520⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨22675456,22740992,22609920,22675456,4390912,4587520⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨22675456,22740992,22544384,22675456,4390912,4587520⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B39.box) (right := parent40) (by decide +kernel) B39.good join40

noncomputable def parent42 : Box := ⟨22740992,22806528,22609920,22675456,4390912,4489216⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent43 : Box := ⟨22740992,22806528,22609920,22675456,4489216,4587520⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨22740992,22806528,22609920,22675456,4390912,4587520⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨22740992,22806528,22544384,22675456,4390912,4587520⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent44) (by decide +kernel) B45.good join44

noncomputable def parent46 : Box := ⟨22675456,22806528,22544384,22675456,4390912,4587520⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent41) (right := parent45) (by decide +kernel) join41 join45

noncomputable def parent47 : Box := ⟨22675456,22806528,22544384,22675456,4194304,4587520⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent36) (right := parent46) (by decide +kernel) join36 join46

noncomputable def parent48 : Box := ⟨22675456,22740992,22675456,22740992,4194304,4292608⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent49 : Box := ⟨22675456,22740992,22675456,22740992,4194304,4390912⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B52.box) (by decide +kernel) join48 B52.good

noncomputable def parent50 : Box := ⟨22675456,22740992,22675456,22806528,4194304,4390912⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B53.box) (by decide +kernel) join49 B53.good

noncomputable def parent51 : Box := ⟨22740992,22806528,22675456,22740992,4194304,4292608⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨22740992,22806528,22675456,22740992,4292608,4390912⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨22740992,22806528,22675456,22740992,4194304,4390912⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨22740992,22806528,22675456,22806528,4194304,4390912⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B58.box) (by decide +kernel) join53 B58.good

noncomputable def parent55 : Box := ⟨22675456,22806528,22675456,22806528,4194304,4390912⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent50) (right := parent54) (by decide +kernel) join50 join54

noncomputable def parent56 : Box := ⟨22675456,22740992,22675456,22806528,4390912,4587520⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent57 : Box := ⟨22675456,22806528,22675456,22806528,4390912,4587520⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B61.box) (by decide +kernel) join56 B61.good

noncomputable def parent58 : Box := ⟨22675456,22806528,22675456,22806528,4194304,4587520⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨22675456,22806528,22544384,22806528,4194304,4587520⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent58) (by decide +kernel) join47 join58

noncomputable def parent60 : Box := ⟨22544384,22806528,22544384,22806528,4194304,4587520⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent21) (right := parent59) (by decide +kernel) join21 join59

noncomputable def parent61 : Box := ⟨22544384,22609920,22544384,22675456,4587520,4784128⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent62 : Box := ⟨22609920,22675456,22609920,22675456,4587520,4685824⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent63 : Box := ⟨22609920,22675456,22609920,22675456,4685824,4784128⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_43_43_4.J0

