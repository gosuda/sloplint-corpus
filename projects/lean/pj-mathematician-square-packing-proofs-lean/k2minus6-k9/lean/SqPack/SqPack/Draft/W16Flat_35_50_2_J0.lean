import SqPack.Draft.W16Flat_35_50_2_G0

import SqPack.Draft.W16Flat_35_50_2_G1

import SqPack.Draft.W16Flat_35_50_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_50_2.J0

noncomputable def parent0 : Box := ⟨18350080,18481152,26214400,26476544,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18481152,18612224,26345472,26476544,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨18481152,18612224,26214400,26476544,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨18350080,18612224,26214400,26476544,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨18350080,18481152,26345472,26476544,917504,1114112⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨18350080,18481152,26345472,26476544,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨18350080,18481152,26214400,26476544,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨18481152,18612224,26214400,26476544,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨18350080,18612224,26214400,26476544,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨18350080,18612224,26214400,26476544,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent3) (right := parent8) (by decide +kernel) join3 join8

noncomputable def parent10 : Box := ⟨18350080,18481152,26476544,26607616,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent11 : Box := ⟨18350080,18481152,26607616,26738688,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨18350080,18481152,26476544,26738688,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨18481152,18612224,26476544,26607616,524288,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent14 : Box := ⟨18481152,18612224,26476544,26607616,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨18481152,18612224,26607616,26738688,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨18481152,18612224,26476544,26738688,524288,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨18350080,18612224,26476544,26738688,524288,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent12) (right := parent16) (by decide +kernel) join12 join16

noncomputable def parent18 : Box := ⟨18350080,18481152,26476544,26607616,917504,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨18350080,18481152,26476544,26738688,917504,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨18481152,18612224,26476544,26738688,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨18350080,18612224,26476544,26738688,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨18350080,18612224,26476544,26738688,524288,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent17) (right := parent21) (by decide +kernel) join17 join21

noncomputable def parent23 : Box := ⟨18350080,18612224,26214400,26738688,524288,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent22) (by decide +kernel) join9 join22

noncomputable def parent24 : Box := ⟨18612224,18874368,26214400,26476544,524288,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent25 : Box := ⟨18612224,18874368,26476544,26738688,917504,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨18612224,18874368,26476544,26738688,524288,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent25) (by decide +kernel) B27.good join25

noncomputable def parent27 : Box := ⟨18612224,18874368,26214400,26738688,524288,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨18350080,18874368,26214400,26738688,524288,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent23) (right := parent27) (by decide +kernel) join23 join27

noncomputable def parent29 : Box := ⟨18350080,18481152,26214400,26476544,1310720,1703936⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent30 : Box := ⟨18350080,18612224,26214400,26476544,1310720,1703936⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B32.box) (by decide +kernel) join29 B32.good

noncomputable def parent31 : Box := ⟨18350080,18415616,26214400,26279936,1703936,1900544⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨18350080,18415616,26214400,26345472,1703936,1900544⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent31) (right := B35.box) (by decide +kernel) join31 B35.good

noncomputable def parent33 : Box := ⟨18350080,18481152,26214400,26345472,1703936,1900544⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B36.box) (by decide +kernel) join32 B36.good

noncomputable def parent34 : Box := ⟨18350080,18382848,26214400,26279936,1900544,1998848⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨18350080,18415616,26214400,26279936,1900544,1998848⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent34) (right := B39.box) (by decide +kernel) join34 B39.good

noncomputable def parent36 : Box := ⟨18350080,18382848,26214400,26279936,1998848,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨18382848,18415616,26214400,26279936,1998848,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent38 : Box := ⟨18350080,18415616,26214400,26279936,1998848,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨18350080,18415616,26214400,26279936,1900544,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent35) (right := parent38) (by decide +kernel) join35 join38

noncomputable def parent40 : Box := ⟨18350080,18415616,26279936,26345472,1998848,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨18350080,18415616,26279936,26345472,1900544,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B44.box) (right := parent40) (by decide +kernel) B44.good join40

noncomputable def parent42 : Box := ⟨18350080,18415616,26214400,26345472,1900544,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨18415616,18481152,26214400,26279936,1900544,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨18415616,18481152,26214400,26345472,1900544,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B49.box) (by decide +kernel) join43 B49.good

noncomputable def parent45 : Box := ⟨18350080,18481152,26214400,26345472,1900544,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent42) (right := parent44) (by decide +kernel) join42 join44

noncomputable def parent46 : Box := ⟨18350080,18481152,26214400,26345472,1703936,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent33) (right := parent45) (by decide +kernel) join33 join45

noncomputable def parent47 : Box := ⟨18350080,18481152,26345472,26476544,1703936,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent48 : Box := ⟨18350080,18481152,26214400,26476544,1703936,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent46) (right := parent47) (by decide +kernel) join46 join47

noncomputable def parent49 : Box := ⟨18350080,18612224,26214400,26476544,1703936,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent48) (right := B52.box) (by decide +kernel) join48 B52.good

noncomputable def parent50 : Box := ⟨18350080,18612224,26214400,26476544,1310720,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent30) (right := parent49) (by decide +kernel) join30 join49

noncomputable def parent51 : Box := ⟨18350080,18481152,26476544,26607616,1310720,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent52 : Box := ⟨18350080,18481152,26476544,26738688,1310720,1703936⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent51) (right := B55.box) (by decide +kernel) join51 B55.good

noncomputable def parent53 : Box := ⟨18350080,18612224,26476544,26738688,1310720,1703936⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent52) (right := B56.box) (by decide +kernel) join52 B56.good

noncomputable def parent54 : Box := ⟨18350080,18481152,26476544,26607616,1703936,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨18350080,18481152,26607616,26738688,1703936,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨18350080,18481152,26476544,26738688,1703936,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨18350080,18612224,26476544,26738688,1703936,2097152⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B61.box) (by decide +kernel) join56 B61.good

noncomputable def parent58 : Box := ⟨18350080,18612224,26476544,26738688,1310720,2097152⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent53) (right := parent57) (by decide +kernel) join53 join57

noncomputable def parent59 : Box := ⟨18350080,18612224,26214400,26738688,1310720,2097152⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent58) (by decide +kernel) join50 join58

noncomputable def parent60 : Box := ⟨18612224,18874368,26214400,26476544,1310720,1703936⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent61 : Box := ⟨18612224,18874368,26214400,26476544,1310720,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B64.box) (by decide +kernel) join60 B64.good

noncomputable def parent62 : Box := ⟨18612224,18874368,26476544,26738688,1310720,2097152⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent63 : Box := ⟨18612224,18874368,26214400,26738688,1310720,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent61) (right := parent62) (by decide +kernel) join61 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_35_50_2.J0

