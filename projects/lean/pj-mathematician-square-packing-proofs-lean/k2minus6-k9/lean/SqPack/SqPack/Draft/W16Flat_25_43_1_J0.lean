import SqPack.Draft.W16Flat_25_43_1_G0

import SqPack.Draft.W16Flat_25_43_1_G1

import SqPack.Draft.W16Flat_25_43_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_43_1.J0

noncomputable def parent0 : Box := ⟨13107200,13139968,22544384,22609920,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨13139968,13172736,22577152,22609920,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨13139968,13172736,22544384,22609920,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨13107200,13172736,22544384,22609920,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨13107200,13172736,22544384,22609920,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨13107200,13139968,22609920,22675456,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨13139968,13172736,22609920,22642688,131072,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨13139968,13172736,22642688,22675456,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨13139968,13172736,22609920,22675456,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨13107200,13172736,22609920,22675456,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨13107200,13172736,22609920,22675456,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B12.box) (by decide +kernel) join9 B12.good

noncomputable def parent11 : Box := ⟨13107200,13172736,22544384,22675456,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent10) (by decide +kernel) join4 join10

noncomputable def parent12 : Box := ⟨13172736,13238272,22544384,22675456,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent13 : Box := ⟨13107200,13238272,22544384,22675456,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨13172736,13238272,22544384,22675456,327680,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨13107200,13238272,22544384,22675456,327680,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨13107200,13238272,22544384,22675456,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨13107200,13139968,22675456,22740992,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent18 : Box := ⟨13139968,13172736,22675456,22708224,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨13139968,13172736,22708224,22740992,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent20 : Box := ⟨13139968,13172736,22675456,22740992,131072,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨13107200,13172736,22675456,22740992,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨13107200,13172736,22675456,22740992,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent21) (right := B24.box) (by decide +kernel) join21 B24.good

noncomputable def parent23 : Box := ⟨13107200,13139968,22740992,22806528,131072,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨13139968,13172736,22740992,22773760,131072,229376⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨13139968,13172736,22773760,22806528,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨13139968,13172736,22740992,22806528,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨13107200,13172736,22740992,22806528,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨13107200,13172736,22740992,22806528,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B31.box) (by decide +kernel) join27 B31.good

noncomputable def parent29 : Box := ⟨13107200,13172736,22675456,22806528,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent28) (by decide +kernel) join22 join28

noncomputable def parent30 : Box := ⟨13172736,13238272,22675456,22806528,131072,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨13107200,13238272,22675456,22806528,131072,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨13172736,13238272,22740992,22806528,327680,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨13172736,13238272,22675456,22806528,327680,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨13107200,13238272,22675456,22806528,327680,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent33) (by decide +kernel) B34.good join33

noncomputable def parent35 : Box := ⟨13107200,13238272,22675456,22806528,131072,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent31) (right := parent34) (by decide +kernel) join31 join34

noncomputable def parent36 : Box := ⟨13107200,13238272,22544384,22806528,131072,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent35) (by decide +kernel) join16 join35

noncomputable def parent37 : Box := ⟨13107200,13369344,22544384,22806528,131072,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B38.box) (by decide +kernel) join36 B38.good

noncomputable def parent38 : Box := ⟨13107200,13139968,22806528,22872064,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent39 : Box := ⟨13139968,13172736,22806528,22872064,131072,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent40 : Box := ⟨13107200,13172736,22806528,22872064,131072,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨13107200,13172736,22806528,22872064,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B43.box) (by decide +kernel) join40 B43.good

noncomputable def parent42 : Box := ⟨13107200,13139968,22872064,22937600,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent43 : Box := ⟨13139968,13172736,22872064,22937600,131072,229376⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨13107200,13172736,22872064,22937600,131072,229376⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨13107200,13172736,22872064,22937600,131072,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent44) (right := B48.box) (by decide +kernel) join44 B48.good

noncomputable def parent46 : Box := ⟨13107200,13172736,22806528,22937600,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent45) (by decide +kernel) join41 join45

noncomputable def parent47 : Box := ⟨13172736,13238272,22806528,22937600,131072,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent48 : Box := ⟨13107200,13238272,22806528,22937600,131072,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨13172736,13238272,22806528,22937600,327680,524288⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨13107200,13238272,22806528,22937600,327680,524288⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent49) (by decide +kernel) B51.good join49

noncomputable def parent51 : Box := ⟨13107200,13238272,22806528,22937600,131072,524288⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent48) (right := parent50) (by decide +kernel) join48 join50

noncomputable def parent52 : Box := ⟨13107200,13139968,22937600,23003136,131072,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent53 : Box := ⟨13139968,13172736,22937600,23003136,131072,229376⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨13107200,13172736,22937600,23003136,131072,229376⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨13107200,13172736,22937600,23003136,131072,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B58.box) (by decide +kernel) join54 B58.good

noncomputable def parent56 : Box := ⟨13107200,13139968,23003136,23068672,131072,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent57 : Box := ⟨13139968,13172736,23003136,23035904,131072,229376⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨13139968,13172736,23003136,23068672,131072,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B63.box) (by decide +kernel) join57 B63.good

noncomputable def parent59 : Box := ⟨13107200,13172736,23003136,23068672,131072,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent56) (right := parent58) (by decide +kernel) join56 join58

noncomputable def parent60 : Box := ⟨13107200,13172736,23003136,23068672,131072,327680⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B64.box) (by decide +kernel) join59 B64.good

noncomputable def parent61 : Box := ⟨13107200,13172736,22937600,23068672,131072,327680⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent60) (by decide +kernel) join55 join60

noncomputable def parent62 : Box := ⟨13172736,13238272,22937600,23068672,131072,327680⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent63 : Box := ⟨13107200,13238272,22937600,23068672,131072,327680⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_25_43_1.J0

