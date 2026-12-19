import SqPack.Draft.R19Flat_50_35_2_G0

import SqPack.Draft.R19Flat_50_35_2_G1

import SqPack.Draft.R19Flat_50_35_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_50_35_2.J0

noncomputable def parent0 : Box := ⟨26214400,26345472,18350080,18481152,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨26214400,26345472,18481152,18612224,720896,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨26214400,26345472,18481152,18612224,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨26214400,26345472,18350080,18612224,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨26345472,26476544,18350080,18481152,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨26345472,26476544,18481152,18612224,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨26345472,26476544,18481152,18612224,720896,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨26345472,26476544,18481152,18612224,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨26345472,26476544,18350080,18612224,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨26214400,26476544,18350080,18612224,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent3) (right := parent8) (by decide +kernel) join3 join8

noncomputable def parent10 : Box := ⟨26279936,26345472,18350080,18481152,1114112,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨26214400,26345472,18350080,18481152,1114112,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨26214400,26345472,18350080,18481152,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent11) (by decide +kernel) B11.good join11

noncomputable def parent13 : Box := ⟨26214400,26345472,18481152,18612224,917504,1114112⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨26279936,26345472,18481152,18612224,1114112,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent15 : Box := ⟨26214400,26345472,18481152,18612224,1114112,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent14) (by decide +kernel) B17.good join14

noncomputable def parent16 : Box := ⟨26214400,26345472,18481152,18612224,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨26214400,26345472,18350080,18612224,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨26345472,26476544,18350080,18481152,917504,1114112⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨26345472,26411008,18415616,18481152,1212416,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨26345472,26411008,18415616,18481152,1114112,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent19) (by decide +kernel) B23.good join19

noncomputable def parent21 : Box := ⟨26345472,26411008,18350080,18481152,1114112,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent20) (by decide +kernel) B22.good join20

noncomputable def parent22 : Box := ⟨26411008,26476544,18415616,18481152,1114112,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨26411008,26476544,18350080,18481152,1114112,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨26345472,26476544,18350080,18481152,1114112,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨26345472,26476544,18350080,18481152,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent18) (right := parent24) (by decide +kernel) join18 join24

noncomputable def parent26 : Box := ⟨26345472,26476544,18481152,18612224,917504,1114112⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨26378240,26411008,18481152,18546688,1212416,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨26345472,26411008,18481152,18546688,1212416,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent27) (by decide +kernel) B32.good join27

noncomputable def parent29 : Box := ⟨26345472,26411008,18481152,18546688,1114112,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨26345472,26411008,18481152,18612224,1114112,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨26411008,26476544,18481152,18546688,1212416,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨26411008,26476544,18481152,18546688,1114112,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent31) (by decide +kernel) B36.good join31

noncomputable def parent33 : Box := ⟨26411008,26476544,18481152,18612224,1114112,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B39.box) (by decide +kernel) join32 B39.good

noncomputable def parent34 : Box := ⟨26345472,26476544,18481152,18612224,1114112,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨26345472,26476544,18481152,18612224,917504,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent26) (right := parent34) (by decide +kernel) join26 join34

noncomputable def parent36 : Box := ⟨26345472,26476544,18350080,18612224,917504,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent35) (by decide +kernel) join25 join35

noncomputable def parent37 : Box := ⟨26214400,26476544,18350080,18612224,917504,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent17) (right := parent36) (by decide +kernel) join17 join36

noncomputable def parent38 : Box := ⟨26214400,26476544,18350080,18612224,524288,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent9) (right := parent37) (by decide +kernel) join9 join37

noncomputable def parent39 : Box := ⟨26214400,26345472,18612224,18743296,917504,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent40 : Box := ⟨26214400,26345472,18612224,18874368,917504,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B43.box) (by decide +kernel) join39 B43.good

noncomputable def parent41 : Box := ⟨26345472,26476544,18612224,18743296,917504,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent42 : Box := ⟨26345472,26476544,18612224,18874368,917504,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨26214400,26476544,18612224,18874368,917504,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨26214400,26476544,18612224,18874368,524288,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B40.box) (right := parent43) (by decide +kernel) B40.good join43

noncomputable def parent45 : Box := ⟨26214400,26476544,18350080,18874368,524288,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent44) (by decide +kernel) join38 join44

noncomputable def parent46 : Box := ⟨26476544,26607616,18350080,18481152,524288,720896⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent47 : Box := ⟨26476544,26607616,18350080,18481152,524288,917504⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent46) (right := B49.box) (by decide +kernel) join46 B49.good

noncomputable def parent48 : Box := ⟨26476544,26607616,18481152,18612224,524288,720896⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent49 : Box := ⟨26476544,26607616,18481152,18612224,720896,917504⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨26476544,26607616,18481152,18612224,524288,917504⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent48) (right := parent49) (by decide +kernel) join48 join49

noncomputable def parent51 : Box := ⟨26476544,26607616,18350080,18612224,524288,917504⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent47) (right := parent50) (by decide +kernel) join47 join50

noncomputable def parent52 : Box := ⟨26607616,26738688,18350080,18481152,524288,720896⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent53 : Box := ⟨26607616,26738688,18350080,18481152,524288,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B56.box) (by decide +kernel) join52 B56.good

noncomputable def parent54 : Box := ⟨26607616,26738688,18481152,18612224,524288,720896⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨26607616,26738688,18481152,18612224,720896,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨26607616,26738688,18481152,18612224,524288,917504⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨26607616,26738688,18350080,18612224,524288,917504⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨26476544,26738688,18350080,18612224,524288,917504⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent51) (right := parent57) (by decide +kernel) join51 join57

noncomputable def parent59 : Box := ⟨26476544,26607616,18350080,18481152,1114112,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨26476544,26607616,18350080,18481152,917504,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := B61.box) (right := parent59) (by decide +kernel) B61.good join59

noncomputable def parent61 : Box := ⟨26476544,26607616,18481152,18612224,917504,1114112⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨26476544,26542080,18481152,18612224,1114112,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨26476544,26607616,18481152,18612224,1114112,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B68.box) (by decide +kernel) join62 B68.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_50_35_2.J0

