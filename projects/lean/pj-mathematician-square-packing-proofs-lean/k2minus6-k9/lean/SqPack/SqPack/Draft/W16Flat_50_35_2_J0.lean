import SqPack.Draft.W16Flat_50_35_2_G0

import SqPack.Draft.W16Flat_50_35_2_G1

import SqPack.Draft.W16Flat_50_35_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_35_2.J0

noncomputable def parent0 : Box := ⟨26214400,26345472,18350080,18481152,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨26214400,26345472,18481152,18612224,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨26214400,26345472,18481152,18612224,720896,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨26214400,26345472,18481152,18612224,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨26214400,26345472,18350080,18612224,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent3) (by decide +kernel) join0 join3

noncomputable def parent5 : Box := ⟨26345472,26476544,18350080,18481152,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨26345472,26476544,18481152,18612224,720896,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent7 : Box := ⟨26345472,26476544,18481152,18612224,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨26345472,26476544,18350080,18612224,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent7) (by decide +kernel) join5 join7

noncomputable def parent9 : Box := ⟨26214400,26476544,18350080,18612224,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent4) (right := parent8) (by decide +kernel) join4 join8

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

noncomputable def parent22 : Box := ⟨26411008,26476544,18415616,18481152,1212416,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨26411008,26476544,18415616,18481152,1114112,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent22) (by decide +kernel) B27.good join22

noncomputable def parent24 : Box := ⟨26411008,26476544,18350080,18481152,1114112,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨26345472,26476544,18350080,18481152,1114112,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent21) (right := parent24) (by decide +kernel) join21 join24

noncomputable def parent26 : Box := ⟨26345472,26476544,18350080,18481152,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent18) (right := parent25) (by decide +kernel) join18 join25

noncomputable def parent27 : Box := ⟨26345472,26411008,18481152,18612224,917504,1114112⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨26411008,26476544,18481152,18612224,917504,1114112⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨26345472,26476544,18481152,18612224,917504,1114112⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨26345472,26411008,18481152,18546688,1114112,1212416⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨26345472,26411008,18481152,18546688,1212416,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨26345472,26411008,18481152,18546688,1114112,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨26345472,26411008,18481152,18612224,1114112,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B38.box) (by decide +kernel) join32 B38.good

noncomputable def parent34 : Box := ⟨26411008,26476544,18481152,18546688,1212416,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent35 : Box := ⟨26411008,26476544,18481152,18546688,1114112,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := parent34) (by decide +kernel) B39.good join34

noncomputable def parent36 : Box := ⟨26411008,26476544,18481152,18612224,1114112,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B42.box) (by decide +kernel) join35 B42.good

noncomputable def parent37 : Box := ⟨26345472,26476544,18481152,18612224,1114112,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent33) (right := parent36) (by decide +kernel) join33 join36

noncomputable def parent38 : Box := ⟨26345472,26476544,18481152,18612224,917504,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent29) (right := parent37) (by decide +kernel) join29 join37

noncomputable def parent39 : Box := ⟨26345472,26476544,18350080,18612224,917504,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent38) (by decide +kernel) join26 join38

noncomputable def parent40 : Box := ⟨26214400,26476544,18350080,18612224,917504,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent17) (right := parent39) (by decide +kernel) join17 join39

noncomputable def parent41 : Box := ⟨26214400,26476544,18350080,18612224,524288,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent9) (right := parent40) (by decide +kernel) join9 join40

noncomputable def parent42 : Box := ⟨26214400,26345472,18612224,18743296,917504,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent43 : Box := ⟨26214400,26345472,18612224,18874368,917504,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B46.box) (by decide +kernel) join42 B46.good

noncomputable def parent44 : Box := ⟨26345472,26476544,18612224,18743296,1114112,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨26345472,26476544,18612224,18743296,917504,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent44) (by decide +kernel) B47.good join44

noncomputable def parent46 : Box := ⟨26345472,26476544,18612224,18874368,917504,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨26214400,26476544,18612224,18874368,917504,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent43) (right := parent46) (by decide +kernel) join43 join46

noncomputable def parent48 : Box := ⟨26214400,26476544,18612224,18874368,524288,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent47) (by decide +kernel) B43.good join47

noncomputable def parent49 : Box := ⟨26214400,26476544,18350080,18874368,524288,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent48) (by decide +kernel) join41 join48

noncomputable def parent50 : Box := ⟨26476544,26607616,18350080,18481152,524288,917504⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent51 : Box := ⟨26476544,26607616,18481152,18612224,524288,720896⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent52 : Box := ⟨26476544,26607616,18481152,18612224,720896,917504⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent53 : Box := ⟨26476544,26607616,18481152,18612224,524288,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨26476544,26607616,18350080,18612224,524288,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent53) (by decide +kernel) join50 join53

noncomputable def parent55 : Box := ⟨26607616,26738688,18350080,18481152,524288,720896⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent56 : Box := ⟨26607616,26738688,18350080,18481152,524288,917504⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent55) (right := B59.box) (by decide +kernel) join55 B59.good

noncomputable def parent57 : Box := ⟨26607616,26738688,18481152,18612224,524288,720896⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨26607616,26738688,18481152,18612224,720896,917504⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨26607616,26738688,18481152,18612224,524288,917504⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent57) (right := parent58) (by decide +kernel) join57 join58

noncomputable def parent60 : Box := ⟨26607616,26738688,18350080,18612224,524288,917504⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent56) (right := parent59) (by decide +kernel) join56 join59

noncomputable def parent61 : Box := ⟨26476544,26738688,18350080,18612224,524288,917504⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := parent54) (right := parent60) (by decide +kernel) join54 join60

noncomputable def parent62 : Box := ⟨26476544,26607616,18350080,18481152,1114112,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent63 : Box := ⟨26476544,26607616,18350080,18481152,917504,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B64.box) (right := parent62) (by decide +kernel) B64.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_50_35_2.J0

