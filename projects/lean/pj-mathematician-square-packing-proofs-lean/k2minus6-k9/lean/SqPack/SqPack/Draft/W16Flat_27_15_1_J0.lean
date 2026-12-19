import SqPack.Draft.W16Flat_27_15_1_G0

import SqPack.Draft.W16Flat_27_15_1_G1

import SqPack.Draft.W16Flat_27_15_1_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_27_15_1.J0

noncomputable def parent0 : Box := ⟨14188544,14221312,7897088,7929856,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨14188544,14221312,7864320,7929856,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨14155776,14221312,7864320,7929856,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨14155776,14221312,7864320,7929856,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨14155776,14221312,7864320,7995392,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨14221312,14286848,7864320,7929856,131072,229376⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨14221312,14286848,7864320,7929856,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨14221312,14286848,7864320,7995392,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨14155776,14286848,7864320,7995392,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨14221312,14286848,7929856,7995392,327680,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨14221312,14286848,7864320,7995392,327680,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨14155776,14286848,7864320,7995392,327680,524288⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent10) (by decide +kernel) B10.good join10

noncomputable def parent12 : Box := ⟨14155776,14286848,7864320,7995392,131072,524288⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨14155776,14286848,7864320,8126464,131072,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B14.box) (by decide +kernel) join12 B14.good

noncomputable def parent14 : Box := ⟨14286848,14352384,7864320,7929856,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent15 : Box := ⟨14286848,14352384,7864320,7929856,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B17.box) (by decide +kernel) join14 B17.good

noncomputable def parent16 : Box := ⟨14286848,14352384,7864320,7995392,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨14352384,14385152,7864320,7929856,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨14385152,14417920,7864320,7929856,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨14352384,14417920,7864320,7929856,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨14352384,14417920,7864320,7929856,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨14352384,14417920,7864320,7995392,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨14286848,14417920,7864320,7995392,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent16) (right := parent21) (by decide +kernel) join16 join21

noncomputable def parent23 : Box := ⟨14352384,14417920,7864320,7995392,327680,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent24 : Box := ⟨14286848,14417920,7864320,7995392,327680,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨14286848,14417920,7864320,7995392,131072,524288⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent22) (right := parent24) (by decide +kernel) join22 join24

noncomputable def parent26 : Box := ⟨14286848,14417920,7864320,8126464,131072,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B28.box) (by decide +kernel) join25 B28.good

noncomputable def parent27 : Box := ⟨14155776,14417920,7864320,8126464,131072,524288⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent13) (right := parent26) (by decide +kernel) join13 join26

noncomputable def parent28 : Box := ⟨14155776,14417920,7864320,8388608,131072,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B29.box) (by decide +kernel) join27 B29.good

noncomputable def parent29 : Box := ⟨14417920,14450688,7897088,7929856,131072,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent30 : Box := ⟨14417920,14450688,7864320,7929856,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent29) (by decide +kernel) B30.good join29

noncomputable def parent31 : Box := ⟨14450688,14483456,7897088,7929856,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨14450688,14483456,7864320,7929856,131072,229376⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent31) (by decide +kernel) B33.good join31

noncomputable def parent33 : Box := ⟨14417920,14483456,7864320,7929856,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨14417920,14483456,7864320,7929856,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B36.box) (by decide +kernel) join33 B36.good

noncomputable def parent35 : Box := ⟨14417920,14483456,7929856,7995392,229376,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent36 : Box := ⟨14417920,14483456,7929856,7995392,131072,327680⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent35) (by decide +kernel) B37.good join35

noncomputable def parent37 : Box := ⟨14417920,14483456,7864320,7995392,131072,327680⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent36) (by decide +kernel) join34 join36

noncomputable def parent38 : Box := ⟨14483456,14516224,7897088,7929856,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨14483456,14516224,7864320,7929856,131072,229376⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent38) (by decide +kernel) B40.good join38

noncomputable def parent40 : Box := ⟨14516224,14548992,7897088,7929856,131072,229376⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨14516224,14548992,7864320,7929856,131072,229376⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent40) (by decide +kernel) B43.good join40

noncomputable def parent42 : Box := ⟨14483456,14548992,7864320,7929856,131072,229376⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨14483456,14548992,7864320,7929856,131072,327680⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent42) (right := B46.box) (by decide +kernel) join42 B46.good

noncomputable def parent44 : Box := ⟨14483456,14548992,7929856,7995392,229376,327680⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨14483456,14548992,7929856,7995392,131072,327680⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent44) (by decide +kernel) B47.good join44

noncomputable def parent46 : Box := ⟨14483456,14548992,7864320,7995392,131072,327680⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent45) (by decide +kernel) join43 join45

noncomputable def parent47 : Box := ⟨14417920,14548992,7864320,7995392,131072,327680⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent37) (right := parent46) (by decide +kernel) join37 join46

noncomputable def parent48 : Box := ⟨14417920,14483456,7929856,7995392,327680,524288⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨14417920,14483456,7864320,7995392,327680,524288⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent48) (by decide +kernel) B50.good join48

noncomputable def parent50 : Box := ⟨14483456,14548992,7864320,7995392,327680,524288⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨14417920,14548992,7864320,7995392,327680,524288⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨14417920,14548992,7864320,7995392,131072,524288⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent47) (right := parent51) (by decide +kernel) join47 join51

noncomputable def parent53 : Box := ⟨14417920,14548992,7864320,8126464,131072,524288⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B55.box) (by decide +kernel) join52 B55.good

noncomputable def parent54 : Box := ⟨14548992,14581760,7897088,7929856,131072,229376⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨14548992,14581760,7864320,7929856,131072,229376⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent54) (by decide +kernel) B56.good join54

noncomputable def parent56 : Box := ⟨14581760,14614528,7897088,7929856,131072,180224⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent57 : Box := ⟨14581760,14614528,7897088,7929856,131072,229376⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B62.box) (by decide +kernel) join56 B62.good

noncomputable def parent58 : Box := ⟨14581760,14614528,7864320,7929856,131072,229376⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent57) (by decide +kernel) B59.good join57

noncomputable def parent59 : Box := ⟨14548992,14614528,7864320,7929856,131072,229376⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent55) (right := parent58) (by decide +kernel) join55 join58

noncomputable def parent60 : Box := ⟨14548992,14614528,7864320,7929856,131072,327680⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B63.box) (by decide +kernel) join59 B63.good

noncomputable def parent61 : Box := ⟨14548992,14614528,7864320,7995392,131072,327680⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent60) (right := B64.box) (by decide +kernel) join60 B64.good

noncomputable def parent62 : Box := ⟨14614528,14647296,7897088,7929856,131072,229376⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨14614528,14647296,7864320,7929856,131072,229376⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent62) (by decide +kernel) B65.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_27_15_1.J0

