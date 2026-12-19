import SqPack.Draft.W16Flat_65_35_2_G0

import SqPack.Draft.W16Flat_65_35_2_G1

import SqPack.Draft.W16Flat_65_35_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_35_2.J0

noncomputable def parent0 : Box := ⟨34144256,34209792,18350080,18415616,524288,622592⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨34144256,34209792,18350080,18415616,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨34144256,34209792,18415616,18481152,524288,622592⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨34144256,34209792,18415616,18481152,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨34144256,34209792,18350080,18481152,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨34078720,34209792,18350080,18481152,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨34078720,34209792,18350080,18481152,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B7.box) (by decide +kernel) join5 B7.good

noncomputable def parent7 : Box := ⟨34144256,34209792,18481152,18546688,524288,622592⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨34144256,34209792,18481152,18546688,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨34144256,34209792,18481152,18612224,524288,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨34078720,34209792,18481152,18612224,524288,720896⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent9) (by decide +kernel) B8.good join9

noncomputable def parent11 : Box := ⟨34078720,34209792,18481152,18612224,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B13.box) (by decide +kernel) join10 B13.good

noncomputable def parent12 : Box := ⟨34078720,34209792,18350080,18612224,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent11) (by decide +kernel) join6 join11

noncomputable def parent13 : Box := ⟨34209792,34242560,18350080,18415616,524288,622592⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent14 : Box := ⟨34209792,34275328,18350080,18415616,524288,622592⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B16.box) (by decide +kernel) join13 B16.good

noncomputable def parent15 : Box := ⟨34209792,34275328,18350080,18415616,622592,720896⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨34209792,34275328,18350080,18415616,524288,720896⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨34209792,34242560,18415616,18448384,524288,622592⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨34209792,34242560,18448384,18481152,524288,622592⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨34209792,34242560,18415616,18481152,524288,622592⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨34242560,34275328,18415616,18481152,524288,622592⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨34209792,34275328,18415616,18481152,524288,622592⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨34209792,34275328,18415616,18481152,622592,720896⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨34209792,34275328,18415616,18481152,524288,720896⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨34209792,34275328,18350080,18481152,524288,720896⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent23) (by decide +kernel) join16 join23

noncomputable def parent25 : Box := ⟨34209792,34340864,18350080,18481152,524288,720896⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B27.box) (by decide +kernel) join24 B27.good

noncomputable def parent26 : Box := ⟨34209792,34275328,18415616,18481152,720896,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨34209792,34275328,18350080,18481152,720896,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨34275328,34340864,18415616,18481152,720896,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨34275328,34340864,18350080,18481152,720896,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B31.box) (right := parent28) (by decide +kernel) B31.good join28

noncomputable def parent30 : Box := ⟨34209792,34340864,18350080,18481152,720896,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨34209792,34340864,18350080,18481152,524288,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent25) (right := parent30) (by decide +kernel) join25 join30

noncomputable def parent32 : Box := ⟨34209792,34242560,18481152,18546688,524288,622592⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent33 : Box := ⟨34209792,34275328,18481152,18546688,524288,622592⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B36.box) (by decide +kernel) join32 B36.good

noncomputable def parent34 : Box := ⟨34209792,34275328,18481152,18546688,622592,720896⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨34209792,34275328,18481152,18546688,524288,720896⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨34209792,34275328,18546688,18612224,524288,720896⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨34209792,34275328,18481152,18612224,524288,720896⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨34209792,34340864,18481152,18612224,524288,720896⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨34209792,34275328,18481152,18612224,720896,917504⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨34275328,34340864,18481152,18546688,720896,819200⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨34275328,34340864,18481152,18546688,720896,917504⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B46.box) (by decide +kernel) join40 B46.good

noncomputable def parent42 : Box := ⟨34275328,34340864,18546688,18612224,720896,917504⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨34275328,34340864,18481152,18612224,720896,917504⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨34209792,34340864,18481152,18612224,720896,917504⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent39) (right := parent43) (by decide +kernel) join39 join43

noncomputable def parent45 : Box := ⟨34209792,34340864,18481152,18612224,524288,917504⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent38) (right := parent44) (by decide +kernel) join38 join44

noncomputable def parent46 : Box := ⟨34209792,34340864,18350080,18612224,524288,917504⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent45) (by decide +kernel) join31 join45

noncomputable def parent47 : Box := ⟨34078720,34340864,18350080,18612224,524288,917504⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := parent12) (right := parent46) (by decide +kernel) join12 join46

noncomputable def parent48 : Box := ⟨34209792,34340864,18350080,18481152,917504,1114112⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent49 : Box := ⟨34209792,34340864,18350080,18481152,917504,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B52.box) (by decide +kernel) join48 B52.good

noncomputable def parent50 : Box := ⟨34209792,34340864,18481152,18612224,917504,1114112⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent51 : Box := ⟨34209792,34340864,18481152,18612224,917504,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨34209792,34340864,18350080,18612224,917504,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨34078720,34340864,18350080,18612224,917504,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent52) (by decide +kernel) B49.good join52

noncomputable def parent54 : Box := ⟨34078720,34340864,18350080,18612224,524288,1310720⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'T') (left := parent47) (right := parent53) (by decide +kernel) join47 join53

noncomputable def parent55 : Box := ⟨34078720,34209792,18612224,18874368,524288,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent56 : Box := ⟨34209792,34340864,18612224,18743296,524288,917504⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent57 : Box := ⟨34209792,34340864,18612224,18874368,524288,917504⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent56) (right := B60.box) (by decide +kernel) join56 B60.good

noncomputable def parent58 : Box := ⟨34078720,34340864,18612224,18874368,524288,917504⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨34209792,34340864,18612224,18874368,917504,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent60 : Box := ⟨34078720,34340864,18612224,18874368,917504,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent59) (by decide +kernel) B61.good join59

noncomputable def parent61 : Box := ⟨34078720,34340864,18612224,18874368,524288,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent58) (right := parent60) (by decide +kernel) join58 join60

noncomputable def parent62 : Box := ⟨34078720,34340864,18350080,18874368,524288,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent54) (right := parent61) (by decide +kernel) join54 join61

noncomputable def parent63 : Box := ⟨34340864,34471936,18350080,18612224,524288,917504⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_65_35_2.J0

