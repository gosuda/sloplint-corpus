import SqPack.Draft.W16Flat_64_35_2_G0

import SqPack.Draft.W16Flat_64_35_2_G1

import SqPack.Draft.W16Flat_64_35_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_2.J0

noncomputable def parent0 : Box := ⟨33554432,33685504,18481152,18612224,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨33554432,33685504,18350080,18612224,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨33783808,33816576,18415616,18481152,819200,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent3 : Box := ⟨33751040,33816576,18415616,18481152,819200,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent2) (by decide +kernel) B7.good join2

noncomputable def parent4 : Box := ⟨33751040,33816576,18415616,18481152,720896,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent3) (by decide +kernel) B6.good join3

noncomputable def parent5 : Box := ⟨33751040,33816576,18350080,18481152,720896,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨33685504,33816576,18350080,18481152,720896,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent5) (by decide +kernel) B4.good join5

noncomputable def parent7 : Box := ⟨33685504,33816576,18350080,18481152,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent6) (by decide +kernel) B3.good join6

noncomputable def parent8 : Box := ⟨33685504,33816576,18481152,18612224,720896,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨33685504,33816576,18481152,18612224,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨33685504,33816576,18350080,18612224,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨33554432,33816576,18350080,18612224,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent1) (right := parent10) (by decide +kernel) join1 join10

noncomputable def parent12 : Box := ⟨33783808,33816576,18382848,18415616,917504,1015808⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨33783808,33816576,18350080,18415616,917504,1015808⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent12) (by decide +kernel) B16.good join12

noncomputable def parent14 : Box := ⟨33751040,33816576,18350080,18415616,917504,1015808⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨33751040,33783808,18382848,18415616,1015808,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨33751040,33783808,18350080,18415616,1015808,1114112⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨33783808,33816576,18350080,18415616,1015808,1114112⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨33751040,33816576,18350080,18415616,1015808,1114112⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨33751040,33816576,18350080,18415616,917504,1114112⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent14) (right := parent18) (by decide +kernel) join14 join18

noncomputable def parent20 : Box := ⟨33783808,33816576,18415616,18448384,917504,1015808⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent21 : Box := ⟨33783808,33816576,18448384,18481152,917504,1015808⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨33783808,33816576,18415616,18481152,917504,1015808⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨33751040,33816576,18415616,18481152,917504,1015808⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent22) (by decide +kernel) B24.good join22

noncomputable def parent24 : Box := ⟨33751040,33783808,18415616,18448384,1015808,1114112⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨33751040,33783808,18448384,18481152,1064960,1114112⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent26 : Box := ⟨33751040,33783808,18448384,18481152,1015808,1114112⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent25) (by decide +kernel) B31.good join25

noncomputable def parent27 : Box := ⟨33751040,33783808,18415616,18481152,1015808,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨33783808,33816576,18415616,18481152,1015808,1114112⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨33751040,33816576,18415616,18481152,1015808,1114112⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨33751040,33816576,18415616,18481152,917504,1114112⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent23) (right := parent29) (by decide +kernel) join23 join29

noncomputable def parent31 : Box := ⟨33751040,33816576,18350080,18481152,917504,1114112⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent30) (by decide +kernel) join19 join30

noncomputable def parent32 : Box := ⟨33685504,33816576,18350080,18481152,917504,1114112⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent31) (by decide +kernel) B14.good join31

noncomputable def parent33 : Box := ⟨33685504,33751040,18350080,18415616,1114112,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨33685504,33751040,18415616,18481152,1114112,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent35 : Box := ⟨33685504,33751040,18350080,18481152,1114112,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨33751040,33816576,18350080,18481152,1114112,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨33685504,33816576,18350080,18481152,1114112,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨33685504,33816576,18350080,18481152,917504,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent32) (right := parent37) (by decide +kernel) join32 join37

noncomputable def parent39 : Box := ⟨33783808,33816576,18481152,18546688,917504,1015808⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨33751040,33816576,18481152,18546688,917504,1015808⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent39) (by decide +kernel) B43.good join39

noncomputable def parent41 : Box := ⟨33751040,33783808,18481152,18546688,1015808,1114112⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨33751040,33816576,18481152,18546688,1015808,1114112⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B48.box) (by decide +kernel) join41 B48.good

noncomputable def parent43 : Box := ⟨33751040,33816576,18481152,18546688,917504,1114112⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨33751040,33816576,18546688,18612224,917504,1114112⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨33751040,33816576,18481152,18612224,917504,1114112⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent44) (by decide +kernel) join43 join44

noncomputable def parent46 : Box := ⟨33685504,33816576,18481152,18612224,917504,1114112⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent45) (by decide +kernel) B42.good join45

noncomputable def parent47 : Box := ⟨33685504,33751040,18481152,18612224,1114112,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent48 : Box := ⟨33751040,33816576,18481152,18612224,1114112,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨33685504,33816576,18481152,18612224,1114112,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent47) (right := parent48) (by decide +kernel) join47 join48

noncomputable def parent50 : Box := ⟨33685504,33816576,18481152,18612224,917504,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent46) (right := parent49) (by decide +kernel) join46 join49

noncomputable def parent51 : Box := ⟨33685504,33816576,18350080,18612224,917504,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent50) (by decide +kernel) join38 join50

noncomputable def parent52 : Box := ⟨33554432,33816576,18350080,18612224,917504,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent51) (by decide +kernel) B13.good join51

noncomputable def parent53 : Box := ⟨33554432,33816576,18350080,18612224,524288,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent11) (right := parent52) (by decide +kernel) join11 join52

noncomputable def parent54 : Box := ⟨33685504,33816576,18612224,18743296,917504,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨33685504,33816576,18612224,18874368,917504,1310720⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := parent54) (right := B59.box) (by decide +kernel) join54 B59.good

noncomputable def parent56 : Box := ⟨33554432,33816576,18612224,18874368,917504,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B56.box) (right := parent55) (by decide +kernel) B56.good join55

noncomputable def parent57 : Box := ⟨33554432,33816576,18612224,18874368,524288,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent56) (by decide +kernel) B55.good join56

noncomputable def parent58 : Box := ⟨33554432,33816576,18350080,18874368,524288,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent57) (by decide +kernel) join53 join57

noncomputable def parent59 : Box := ⟨33849344,33882112,18350080,18415616,622592,720896⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨33816576,33882112,18350080,18415616,622592,720896⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent59) (by decide +kernel) B61.good join59

noncomputable def parent61 : Box := ⟨33816576,33882112,18350080,18415616,524288,720896⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent60) (by decide +kernel) B60.good join60

noncomputable def parent62 : Box := ⟨33849344,33882112,18415616,18448384,622592,720896⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨33849344,33882112,18415616,18481152,622592,720896⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent62) (right := B68.box) (by decide +kernel) join62 B68.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_2.J0

