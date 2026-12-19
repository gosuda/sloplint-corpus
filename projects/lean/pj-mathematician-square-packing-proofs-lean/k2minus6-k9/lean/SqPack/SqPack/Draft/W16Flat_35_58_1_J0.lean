import SqPack.Draft.W16Flat_35_58_1_G0

import SqPack.Draft.W16Flat_35_58_1_G1

import SqPack.Draft.W16Flat_35_58_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_58_1.J0

noncomputable def parent0 : Box := ⟨18350080,18481152,30408704,30670848,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18350080,18612224,30408704,30670848,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨18350080,18415616,30670848,30801920,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨18350080,18481152,30670848,30801920,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨18415616,18481152,30736384,30801920,425984,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent5 : Box := ⟨18415616,18481152,30736384,30801920,327680,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent4) (by decide +kernel) B8.good join4

noncomputable def parent6 : Box := ⟨18415616,18481152,30670848,30801920,327680,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨18350080,18481152,30670848,30801920,327680,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨18350080,18481152,30670848,30801920,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨18382848,18415616,30834688,30867456,131072,180224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨18399232,18415616,30851072,30867456,180224,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent11 : Box := ⟨18399232,18415616,30834688,30867456,180224,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent10) (by decide +kernel) B16.good join10

noncomputable def parent12 : Box := ⟨18382848,18415616,30834688,30867456,180224,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent11) (by decide +kernel) B15.good join11

noncomputable def parent13 : Box := ⟨18382848,18415616,30834688,30867456,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨18382848,18415616,30801920,30867456,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent13) (by decide +kernel) B12.good join13

noncomputable def parent15 : Box := ⟨18350080,18415616,30801920,30867456,131072,229376⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent14) (by decide +kernel) B11.good join14

noncomputable def parent16 : Box := ⟨18350080,18382848,30801920,30867456,229376,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨18399232,18415616,30851072,30867456,229376,278528⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent18 : Box := ⟨18399232,18415616,30834688,30867456,229376,278528⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent17) (by decide +kernel) B23.good join17

noncomputable def parent19 : Box := ⟨18382848,18415616,30834688,30867456,229376,278528⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨18382848,18415616,30834688,30867456,278528,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨18382848,18415616,30834688,30867456,229376,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨18382848,18415616,30801920,30867456,229376,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent21) (by decide +kernel) B21.good join21

noncomputable def parent23 : Box := ⟨18350080,18415616,30801920,30867456,229376,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent16) (right := parent22) (by decide +kernel) join16 join22

noncomputable def parent24 : Box := ⟨18350080,18415616,30801920,30867456,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent15) (right := parent23) (by decide +kernel) join15 join23

noncomputable def parent25 : Box := ⟨18366464,18382848,30883840,30900224,131072,155648⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨18366464,18382848,30883840,30900224,131072,180224⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨18366464,18382848,30867456,30900224,131072,180224⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨18350080,18382848,30867456,30900224,131072,180224⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent27) (by decide +kernel) B28.good join27

noncomputable def parent29 : Box := ⟨18350080,18382848,30867456,30900224,131072,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨18350080,18382848,30867456,30932992,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B34.box) (by decide +kernel) join29 B34.good

noncomputable def parent31 : Box := ⟨18391040,18399232,30875648,30883840,155648,180224⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent32 : Box := ⟨18391040,18399232,30867456,30883840,155648,180224⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent31) (by decide +kernel) B37.good join31

noncomputable def parent33 : Box := ⟨18382848,18399232,30867456,30883840,155648,180224⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨18382848,18399232,30867456,30883840,131072,180224⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent33) (by decide +kernel) B35.good join33

noncomputable def parent35 : Box := ⟨18382848,18391040,30883840,30892032,131072,155648⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨18382848,18391040,30883840,30900224,131072,155648⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B42.box) (by decide +kernel) join35 B42.good

noncomputable def parent37 : Box := ⟨18391040,18399232,30883840,30892032,143360,155648⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent38 : Box := ⟨18391040,18399232,30883840,30892032,131072,155648⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent37) (by decide +kernel) B43.good join37

noncomputable def parent39 : Box := ⟨18391040,18399232,30883840,30900224,131072,155648⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B46.box) (by decide +kernel) join38 B46.good

noncomputable def parent40 : Box := ⟨18382848,18399232,30883840,30900224,131072,155648⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent36) (right := parent39) (by decide +kernel) join36 join39

noncomputable def parent41 : Box := ⟨18382848,18399232,30883840,30900224,155648,180224⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent42 : Box := ⟨18382848,18399232,30883840,30900224,131072,180224⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨18382848,18399232,30867456,30900224,131072,180224⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent42) (by decide +kernel) join34 join42

noncomputable def parent44 : Box := ⟨18399232,18407424,30875648,30883840,155648,180224⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent45 : Box := ⟨18399232,18407424,30867456,30883840,155648,180224⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent44) (by decide +kernel) B50.good join44

noncomputable def parent46 : Box := ⟨18399232,18415616,30867456,30883840,155648,180224⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B53.box) (by decide +kernel) join45 B53.good

noncomputable def parent47 : Box := ⟨18399232,18415616,30867456,30883840,131072,180224⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent46) (by decide +kernel) B49.good join46

noncomputable def parent48 : Box := ⟨18399232,18415616,30883840,30900224,131072,180224⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent49 : Box := ⟨18399232,18415616,30867456,30900224,131072,180224⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨18382848,18415616,30867456,30900224,131072,180224⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent43) (right := parent49) (by decide +kernel) join43 join49

noncomputable def parent51 : Box := ⟨18382848,18399232,30867456,30883840,180224,229376⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨18382848,18399232,30867456,30900224,180224,229376⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B58.box) (by decide +kernel) join51 B58.good

noncomputable def parent53 : Box := ⟨18399232,18407424,30867456,30883840,180224,204800⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent54 : Box := ⟨18399232,18415616,30867456,30883840,180224,204800⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B61.box) (by decide +kernel) join53 B61.good

noncomputable def parent55 : Box := ⟨18399232,18415616,30867456,30883840,180224,229376⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B62.box) (by decide +kernel) join54 B62.good

noncomputable def parent56 : Box := ⟨18399232,18415616,30867456,30900224,180224,229376⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B63.box) (by decide +kernel) join55 B63.good

noncomputable def parent57 : Box := ⟨18382848,18415616,30867456,30900224,180224,229376⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent52) (right := parent56) (by decide +kernel) join52 join56

noncomputable def parent58 : Box := ⟨18382848,18415616,30867456,30900224,131072,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent50) (right := parent57) (by decide +kernel) join50 join57

noncomputable def parent59 : Box := ⟨18382848,18415616,30867456,30932992,131072,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent58) (right := B64.box) (by decide +kernel) join58 B64.good

noncomputable def parent60 : Box := ⟨18350080,18415616,30867456,30932992,131072,229376⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent30) (right := parent59) (by decide +kernel) join30 join59

noncomputable def parent61 : Box := ⟨18350080,18415616,30867456,30932992,229376,327680⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent62 : Box := ⟨18350080,18415616,30867456,30932992,131072,327680⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent60) (right := parent61) (by decide +kernel) join60 join61

noncomputable def parent63 : Box := ⟨18350080,18415616,30801920,30932992,131072,327680⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent62) (by decide +kernel) join24 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_35_58_1.J0

