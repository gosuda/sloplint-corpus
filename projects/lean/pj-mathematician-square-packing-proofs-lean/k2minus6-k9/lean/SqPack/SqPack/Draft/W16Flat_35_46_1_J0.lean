import SqPack.Draft.W16Flat_35_46_1_G0

import SqPack.Draft.W16Flat_35_46_1_G1

import SqPack.Draft.W16Flat_35_46_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_46_1.J0

noncomputable def parent0 : Box := ⟨18350080,18382848,24117248,24150016,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18350080,18382848,24150016,24182784,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨18350080,18382848,24117248,24182784,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨18382848,18399232,24117248,24150016,131072,180224⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨18382848,18415616,24117248,24150016,131072,180224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨18399232,18415616,24117248,24150016,180224,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨18382848,18415616,24117248,24150016,180224,229376⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨18382848,18415616,24117248,24150016,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨18382848,18399232,24150016,24182784,131072,180224⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨18382848,18415616,24150016,24182784,131072,180224⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨18399232,18415616,24150016,24182784,180224,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨18382848,18415616,24150016,24182784,180224,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨18382848,18415616,24150016,24182784,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨18382848,18415616,24117248,24182784,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent12) (by decide +kernel) join7 join12

noncomputable def parent14 : Box := ⟨18350080,18415616,24117248,24182784,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent2) (right := parent13) (by decide +kernel) join2 join13

noncomputable def parent15 : Box := ⟨18382848,18415616,24117248,24182784,229376,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨18350080,18415616,24117248,24182784,229376,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨18350080,18415616,24117248,24182784,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨18350080,18382848,24182784,24215552,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent19 : Box := ⟨18350080,18382848,24215552,24248320,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨18350080,18382848,24182784,24248320,131072,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨18382848,18399232,24182784,24199168,131072,180224⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨18382848,18399232,24199168,24215552,131072,180224⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨18382848,18399232,24182784,24215552,131072,180224⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨18382848,18415616,24182784,24215552,131072,180224⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B27.box) (by decide +kernel) join23 B27.good

noncomputable def parent25 : Box := ⟨18399232,18415616,24182784,24215552,180224,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨18382848,18415616,24182784,24215552,180224,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨18382848,18415616,24182784,24215552,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨18382848,18399232,24215552,24231936,131072,180224⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨18382848,18399232,24231936,24248320,131072,180224⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨18382848,18399232,24215552,24248320,131072,180224⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨18382848,18415616,24215552,24248320,131072,180224⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨18399232,18415616,24215552,24248320,180224,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨18382848,18415616,24215552,24248320,180224,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨18382848,18415616,24215552,24248320,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨18382848,18415616,24182784,24248320,131072,229376⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent27) (right := parent34) (by decide +kernel) join27 join34

noncomputable def parent36 : Box := ⟨18350080,18415616,24182784,24248320,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent20) (right := parent35) (by decide +kernel) join20 join35

noncomputable def parent37 : Box := ⟨18382848,18415616,24182784,24215552,229376,278528⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent38 : Box := ⟨18382848,18415616,24182784,24215552,229376,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨18382848,18415616,24182784,24248320,229376,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B43.box) (by decide +kernel) join38 B43.good

noncomputable def parent40 : Box := ⟨18350080,18415616,24182784,24248320,229376,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent39) (by decide +kernel) B39.good join39

noncomputable def parent41 : Box := ⟨18350080,18415616,24182784,24248320,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent36) (right := parent40) (by decide +kernel) join36 join40

noncomputable def parent42 : Box := ⟨18350080,18415616,24117248,24248320,131072,327680⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent41) (by decide +kernel) join17 join41

noncomputable def parent43 : Box := ⟨18415616,18448384,24117248,24150016,278528,327680⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨18415616,18448384,24117248,24150016,229376,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent43) (by decide +kernel) B45.good join43

noncomputable def parent45 : Box := ⟨18415616,18448384,24150016,24182784,278528,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨18415616,18448384,24150016,24182784,229376,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B48.box) (right := parent45) (by decide +kernel) B48.good join45

noncomputable def parent47 : Box := ⟨18415616,18448384,24117248,24182784,229376,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨18415616,18481152,24117248,24182784,229376,327680⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B51.box) (by decide +kernel) join47 B51.good

noncomputable def parent49 : Box := ⟨18415616,18481152,24117248,24182784,131072,327680⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent48) (by decide +kernel) B44.good join48

noncomputable def parent50 : Box := ⟨18415616,18448384,24182784,24248320,131072,229376⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent51 : Box := ⟨18415616,18481152,24182784,24248320,131072,229376⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B54.box) (by decide +kernel) join50 B54.good

noncomputable def parent52 : Box := ⟨18415616,18448384,24182784,24215552,278528,327680⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨18415616,18448384,24182784,24215552,229376,327680⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent52) (by decide +kernel) B55.good join52

noncomputable def parent54 : Box := ⟨18415616,18448384,24215552,24248320,278528,327680⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨18415616,18448384,24215552,24248320,229376,327680⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent54) (by decide +kernel) B58.good join54

noncomputable def parent56 : Box := ⟨18415616,18448384,24182784,24248320,229376,327680⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨18415616,18481152,24182784,24248320,229376,327680⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B61.box) (by decide +kernel) join56 B61.good

noncomputable def parent58 : Box := ⟨18415616,18481152,24182784,24248320,131072,327680⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent51) (right := parent57) (by decide +kernel) join51 join57

noncomputable def parent59 : Box := ⟨18415616,18481152,24117248,24248320,131072,327680⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent58) (by decide +kernel) join49 join58

noncomputable def parent60 : Box := ⟨18350080,18481152,24117248,24248320,131072,327680⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent42) (right := parent59) (by decide +kernel) join42 join59

noncomputable def parent61 : Box := ⟨18350080,18415616,24117248,24182784,327680,524288⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent62 : Box := ⟨18350080,18415616,24182784,24248320,327680,524288⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent63 : Box := ⟨18350080,18415616,24117248,24248320,327680,524288⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_35_46_1.J0

