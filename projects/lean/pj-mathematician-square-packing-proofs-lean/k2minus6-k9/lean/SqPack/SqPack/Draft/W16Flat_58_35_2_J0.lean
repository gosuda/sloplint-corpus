import SqPack.Draft.W16Flat_58_35_2_G0

import SqPack.Draft.W16Flat_58_35_2_G1

import SqPack.Draft.W16Flat_58_35_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_35_2.J0

noncomputable def parent0 : Box := ⟨30408704,30539776,18350080,18481152,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨30408704,30539776,18481152,18612224,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨30408704,30539776,18350080,18612224,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨30539776,30670848,18350080,18481152,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨30539776,30670848,18481152,18612224,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨30539776,30670848,18350080,18612224,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨30408704,30670848,18350080,18612224,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨30539776,30670848,18350080,18481152,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨30539776,30670848,18350080,18612224,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨30408704,30670848,18350080,18612224,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B8.box) (right := parent8) (by decide +kernel) B8.good join8

noncomputable def parent10 : Box := ⟨30408704,30670848,18350080,18612224,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨30408704,30670848,18612224,18874368,917504,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨30408704,30670848,18612224,18874368,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent11) (by decide +kernel) B12.good join11

noncomputable def parent13 : Box := ⟨30408704,30670848,18350080,18874368,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨30736384,30801920,18350080,18481152,524288,720896⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨30670848,30801920,18350080,18481152,524288,720896⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent14) (by decide +kernel) B15.good join14

noncomputable def parent16 : Box := ⟨30670848,30801920,18350080,18481152,524288,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent15) (right := B18.box) (by decide +kernel) join15 B18.good

noncomputable def parent17 : Box := ⟨30736384,30801920,18481152,18546688,524288,622592⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨30736384,30801920,18481152,18546688,524288,720896⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨30736384,30801920,18481152,18612224,524288,720896⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨30670848,30801920,18481152,18612224,524288,720896⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent19) (by decide +kernel) B19.good join19

noncomputable def parent21 : Box := ⟨30736384,30801920,18481152,18612224,720896,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨30670848,30801920,18481152,18612224,720896,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨30670848,30801920,18481152,18612224,524288,917504⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent20) (right := parent22) (by decide +kernel) join20 join22

noncomputable def parent24 : Box := ⟨30670848,30801920,18350080,18612224,524288,917504⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent23) (by decide +kernel) join16 join23

noncomputable def parent25 : Box := ⟨30801920,30867456,18350080,18415616,524288,720896⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent26 : Box := ⟨30801920,30867456,18415616,18481152,524288,622592⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨30801920,30867456,18415616,18481152,622592,720896⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent28 : Box := ⟨30801920,30867456,18415616,18481152,524288,720896⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨30801920,30867456,18350080,18481152,524288,720896⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨30867456,30932992,18350080,18415616,524288,720896⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨30867456,30932992,18415616,18481152,524288,622592⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent32 : Box := ⟨30867456,30932992,18415616,18481152,622592,720896⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨30867456,30932992,18415616,18481152,524288,720896⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨30867456,30932992,18350080,18481152,524288,720896⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨30801920,30932992,18350080,18481152,524288,720896⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent29) (right := parent34) (by decide +kernel) join29 join34

noncomputable def parent36 : Box := ⟨30801920,30932992,18350080,18481152,720896,917504⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨30801920,30932992,18350080,18481152,524288,917504⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent35) (right := parent36) (by decide +kernel) join35 join36

noncomputable def parent38 : Box := ⟨30801920,30867456,18481152,18546688,524288,622592⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨30801920,30834688,18481152,18546688,622592,720896⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent40 : Box := ⟨30834688,30867456,18481152,18546688,622592,720896⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent41 : Box := ⟨30801920,30867456,18481152,18546688,622592,720896⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent39) (right := parent40) (by decide +kernel) join39 join40

noncomputable def parent42 : Box := ⟨30801920,30867456,18481152,18546688,524288,720896⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨30801920,30867456,18481152,18612224,524288,720896⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨30867456,30932992,18481152,18546688,524288,622592⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent45 : Box := ⟨30867456,30900224,18481152,18546688,622592,720896⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent46 : Box := ⟨30867456,30932992,18481152,18546688,622592,720896⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B52.box) (by decide +kernel) join45 B52.good

noncomputable def parent47 : Box := ⟨30867456,30932992,18481152,18546688,524288,720896⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨30867456,30932992,18481152,18612224,524288,720896⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨30801920,30932992,18481152,18612224,524288,720896⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent43) (right := parent48) (by decide +kernel) join43 join48

noncomputable def parent50 : Box := ⟨30801920,30867456,18481152,18612224,720896,917504⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨30867456,30932992,18481152,18612224,720896,917504⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent52 : Box := ⟨30801920,30932992,18481152,18612224,720896,917504⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨30801920,30932992,18481152,18612224,524288,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent49) (right := parent52) (by decide +kernel) join49 join52

noncomputable def parent54 : Box := ⟨30801920,30932992,18350080,18612224,524288,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent53) (by decide +kernel) join37 join53

noncomputable def parent55 : Box := ⟨30670848,30932992,18350080,18612224,524288,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent24) (right := parent54) (by decide +kernel) join24 join54

noncomputable def parent56 : Box := ⟨30670848,30801920,18350080,18481152,1114112,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent57 : Box := ⟨30670848,30801920,18350080,18481152,917504,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent56) (by decide +kernel) B58.good join56

noncomputable def parent58 : Box := ⟨30670848,30801920,18481152,18612224,917504,1114112⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent59 : Box := ⟨30670848,30801920,18481152,18612224,1114112,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B63.box) (right := B64.box) (by decide +kernel) B63.good B64.good

noncomputable def parent60 : Box := ⟨30670848,30801920,18481152,18612224,917504,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent58) (right := parent59) (by decide +kernel) join58 join59

noncomputable def parent61 : Box := ⟨30670848,30801920,18350080,18612224,917504,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := parent57) (right := parent60) (by decide +kernel) join57 join60

noncomputable def parent62 : Box := ⟨30801920,30932992,18481152,18612224,917504,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent63 : Box := ⟨30801920,30932992,18350080,18612224,917504,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent62) (by decide +kernel) B65.good join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_58_35_2.J0

