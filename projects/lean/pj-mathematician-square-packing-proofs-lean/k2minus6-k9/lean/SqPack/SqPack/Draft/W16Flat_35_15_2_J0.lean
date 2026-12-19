import SqPack.Draft.W16Flat_35_15_2_G0

import SqPack.Draft.W16Flat_35_15_2_G1

import SqPack.Draft.W16Flat_35_15_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_2.J0

noncomputable def parent0 : Box := ⟨18415616,18481152,7929856,7995392,524288,622592⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨18415616,18481152,7929856,7995392,622592,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨18415616,18481152,7929856,7995392,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨18415616,18481152,7864320,7995392,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent2) (by decide +kernel) B1.good join2

noncomputable def parent4 : Box := ⟨18350080,18481152,7864320,7995392,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent3) (by decide +kernel) B0.good join3

noncomputable def parent5 : Box := ⟨18350080,18481152,7864320,7995392,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B6.box) (by decide +kernel) join4 B6.good

noncomputable def parent6 : Box := ⟨18415616,18481152,7995392,8060928,524288,622592⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨18415616,18481152,7995392,8060928,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨18415616,18481152,7995392,8126464,524288,720896⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨18350080,18481152,7995392,8126464,524288,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent8) (by decide +kernel) B7.good join8

noncomputable def parent10 : Box := ⟨18350080,18481152,7995392,8126464,720896,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨18350080,18481152,7995392,8126464,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨18350080,18481152,7864320,8126464,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent11) (by decide +kernel) join5 join11

noncomputable def parent13 : Box := ⟨18481152,18546688,7864320,7929856,524288,720896⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent14 : Box := ⟨18481152,18513920,7929856,7995392,524288,622592⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨18481152,18546688,7929856,7995392,524288,622592⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨18481152,18546688,7929856,7995392,622592,720896⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent17 : Box := ⟨18481152,18546688,7929856,7995392,524288,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨18481152,18546688,7864320,7995392,524288,720896⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent17) (by decide +kernel) join13 join17

noncomputable def parent19 : Box := ⟨18546688,18612224,7864320,7995392,524288,720896⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨18481152,18612224,7864320,7995392,524288,720896⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent18) (right := parent19) (by decide +kernel) join18 join19

noncomputable def parent21 : Box := ⟨18481152,18612224,7864320,7995392,720896,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨18481152,18612224,7864320,7995392,524288,917504⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := parent20) (right := parent21) (by decide +kernel) join20 join21

noncomputable def parent23 : Box := ⟨18481152,18513920,7995392,8028160,524288,622592⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent24 : Box := ⟨18481152,18513920,7995392,8060928,524288,622592⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B27.box) (by decide +kernel) join23 B27.good

noncomputable def parent25 : Box := ⟨18513920,18546688,8028160,8060928,524288,622592⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨18513920,18546688,7995392,8060928,524288,622592⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent25) (by decide +kernel) B28.good join25

noncomputable def parent27 : Box := ⟨18481152,18546688,7995392,8060928,524288,622592⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨18513920,18546688,8028160,8060928,622592,671744⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent29 : Box := ⟨18513920,18546688,8028160,8060928,622592,720896⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B35.box) (by decide +kernel) join28 B35.good

noncomputable def parent30 : Box := ⟨18513920,18546688,7995392,8060928,622592,720896⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨18481152,18546688,7995392,8060928,622592,720896⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent30) (by decide +kernel) B31.good join30

noncomputable def parent32 : Box := ⟨18481152,18546688,7995392,8060928,524288,720896⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent27) (right := parent31) (by decide +kernel) join27 join31

noncomputable def parent33 : Box := ⟨18481152,18546688,8060928,8126464,524288,720896⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent34 : Box := ⟨18481152,18546688,7995392,8126464,524288,720896⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨18546688,18612224,7995392,8060928,622592,720896⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨18546688,18612224,7995392,8060928,524288,720896⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent35) (by decide +kernel) B38.good join35

noncomputable def parent37 : Box := ⟨18546688,18612224,7995392,8126464,524288,720896⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨18481152,18612224,7995392,8126464,524288,720896⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨18546688,18579456,8060928,8126464,720896,819200⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent40 : Box := ⟨18546688,18612224,8060928,8126464,720896,819200⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent39) (right := B46.box) (by decide +kernel) join39 B46.good

noncomputable def parent41 : Box := ⟨18579456,18612224,8060928,8126464,819200,917504⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent42 : Box := ⟨18546688,18612224,8060928,8126464,819200,917504⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent41) (by decide +kernel) B47.good join41

noncomputable def parent43 : Box := ⟨18546688,18612224,8060928,8126464,720896,917504⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨18546688,18612224,7995392,8126464,720896,917504⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent43) (by decide +kernel) B43.good join43

noncomputable def parent45 : Box := ⟨18481152,18612224,7995392,8126464,720896,917504⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent44) (by decide +kernel) B42.good join44

noncomputable def parent46 : Box := ⟨18481152,18612224,7995392,8126464,524288,917504⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent38) (right := parent45) (by decide +kernel) join38 join45

noncomputable def parent47 : Box := ⟨18481152,18612224,7864320,8126464,524288,917504⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent22) (right := parent46) (by decide +kernel) join22 join46

noncomputable def parent48 : Box := ⟨18350080,18612224,7864320,8126464,524288,917504⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent12) (right := parent47) (by decide +kernel) join12 join47

noncomputable def parent49 : Box := ⟨18481152,18612224,7995392,8126464,917504,1114112⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent50 : Box := ⟨18481152,18612224,7995392,8126464,917504,1310720⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨18481152,18612224,7864320,8126464,917504,1310720⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent50) (by decide +kernel) B51.good join50

noncomputable def parent52 : Box := ⟨18350080,18612224,7864320,8126464,917504,1310720⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent51) (by decide +kernel) B50.good join51

noncomputable def parent53 : Box := ⟨18350080,18612224,7864320,8126464,524288,1310720⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent48) (right := parent52) (by decide +kernel) join48 join52

noncomputable def parent54 : Box := ⟨18350080,18481152,8126464,8388608,524288,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent55 : Box := ⟨18481152,18546688,8192000,8257536,524288,720896⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨18481152,18546688,8126464,8257536,524288,720896⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B57.box) (right := parent55) (by decide +kernel) B57.good join55

noncomputable def parent57 : Box := ⟨18481152,18612224,8126464,8257536,524288,720896⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := parent56) (right := B60.box) (by decide +kernel) join56 B60.good

noncomputable def parent58 : Box := ⟨18546688,18612224,8126464,8257536,720896,917504⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent59 : Box := ⟨18481152,18612224,8126464,8257536,720896,917504⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent58) (by decide +kernel) B61.good join58

noncomputable def parent60 : Box := ⟨18481152,18612224,8126464,8257536,524288,917504⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent57) (right := parent59) (by decide +kernel) join57 join59

noncomputable def parent61 : Box := ⟨18481152,18546688,8257536,8323072,524288,720896⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent62 : Box := ⟨18481152,18546688,8257536,8388608,524288,720896⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B66.box) (by decide +kernel) join61 B66.good

noncomputable def parent63 : Box := ⟨18481152,18612224,8257536,8388608,524288,720896⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B67.box) (by decide +kernel) join62 B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_2.J0

