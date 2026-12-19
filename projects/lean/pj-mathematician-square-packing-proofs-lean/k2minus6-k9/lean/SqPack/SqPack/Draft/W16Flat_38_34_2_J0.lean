import SqPack.Draft.W16Flat_38_34_2_G0

import SqPack.Draft.W16Flat_38_34_2_G1

import SqPack.Draft.W16Flat_38_34_2_G2

import SqPack.Draft.W16Flat_38_34_2_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_38_34_2.J0

noncomputable def parent0 : Box := ⟨20054016,20185088,18087936,18350080,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨19922944,20185088,18087936,18350080,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨20054016,20185088,18087936,18350080,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨19922944,20185088,18087936,18350080,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent2) (by decide +kernel) B4.good join2

noncomputable def parent4 : Box := ⟨19922944,20185088,18087936,18350080,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨19922944,20185088,17825792,18350080,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨20185088,20316160,18087936,18350080,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨20316160,20447232,18087936,18350080,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨20185088,20447232,18087936,18350080,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨20185088,20316160,18087936,18350080,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨20185088,20447232,18087936,18350080,917504,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B14.box) (by decide +kernel) join9 B14.good

noncomputable def parent11 : Box := ⟨20185088,20447232,18087936,18350080,524288,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨20185088,20447232,17825792,18350080,524288,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent11) (by decide +kernel) B7.good join11

noncomputable def parent13 : Box := ⟨19922944,20447232,17825792,18350080,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent5) (right := parent12) (by decide +kernel) join5 join12

noncomputable def parent14 : Box := ⟨19922944,20054016,17825792,18087936,1703936,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨19922944,20185088,17825792,18087936,1703936,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B18.box) (by decide +kernel) join14 B18.good

noncomputable def parent16 : Box := ⟨19922944,20185088,17825792,18087936,1310720,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent15) (by decide +kernel) B15.good join15

noncomputable def parent17 : Box := ⟨19922944,20054016,18087936,18350080,1310720,1703936⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨20054016,20185088,18087936,18350080,1310720,1703936⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨19922944,20185088,18087936,18350080,1310720,1703936⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨19922944,20054016,18087936,18219008,1703936,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨19922944,20054016,18087936,18350080,1703936,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B25.box) (by decide +kernel) join20 B25.good

noncomputable def parent22 : Box := ⟨20054016,20185088,18087936,18350080,1703936,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨19922944,20185088,18087936,18350080,1703936,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨19922944,20185088,18087936,18350080,1310720,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent19) (right := parent23) (by decide +kernel) join19 join23

noncomputable def parent25 : Box := ⟨19922944,20185088,17825792,18350080,1310720,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent24) (by decide +kernel) join16 join24

noncomputable def parent26 : Box := ⟨20185088,20447232,17825792,18087936,1310720,1703936⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent27 : Box := ⟨20185088,20447232,17825792,18087936,1310720,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B30.box) (by decide +kernel) join26 B30.good

noncomputable def parent28 : Box := ⟨20185088,20316160,18087936,18219008,1310720,1703936⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨20185088,20316160,18087936,18350080,1310720,1703936⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent28) (right := B33.box) (by decide +kernel) join28 B33.good

noncomputable def parent30 : Box := ⟨20316160,20447232,18087936,18219008,1507328,1703936⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent31 : Box := ⟨20316160,20447232,18087936,18219008,1310720,1703936⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨20381696,20447232,18219008,18350080,1507328,1703936⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent33 : Box := ⟨20316160,20447232,18219008,18350080,1507328,1703936⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent32) (by decide +kernel) B38.good join32

noncomputable def parent34 : Box := ⟨20316160,20447232,18219008,18350080,1310720,1703936⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent33) (by decide +kernel) B37.good join33

noncomputable def parent35 : Box := ⟨20316160,20447232,18087936,18350080,1310720,1703936⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent34) (by decide +kernel) join31 join34

noncomputable def parent36 : Box := ⟨20185088,20447232,18087936,18350080,1310720,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent29) (right := parent35) (by decide +kernel) join29 join35

noncomputable def parent37 : Box := ⟨20381696,20447232,18153472,18219008,1703936,1802240⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent38 : Box := ⟨20414464,20447232,18153472,18219008,1802240,1900544⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent39 : Box := ⟨20381696,20447232,18153472,18219008,1802240,1900544⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent38) (by decide +kernel) B46.good join38

noncomputable def parent40 : Box := ⟨20381696,20447232,18153472,18219008,1703936,1900544⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨20381696,20447232,18087936,18219008,1703936,1900544⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent40) (by decide +kernel) B43.good join40

noncomputable def parent42 : Box := ⟨20316160,20447232,18087936,18219008,1703936,1900544⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent41) (by decide +kernel) B42.good join41

noncomputable def parent43 : Box := ⟨20381696,20447232,18087936,18153472,1900544,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent44 : Box := ⟨20414464,20447232,18153472,18219008,1900544,1998848⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent45 : Box := ⟨20381696,20447232,18153472,18219008,1900544,1998848⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent44) (by decide +kernel) B52.good join44

noncomputable def parent46 : Box := ⟨20381696,20447232,18153472,18219008,1998848,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent47 : Box := ⟨20381696,20447232,18153472,18219008,1900544,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨20381696,20447232,18087936,18219008,1900544,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent47) (by decide +kernel) join43 join47

noncomputable def parent49 : Box := ⟨20316160,20447232,18087936,18219008,1900544,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent48) (by decide +kernel) B49.good join48

noncomputable def parent50 : Box := ⟨20316160,20447232,18087936,18219008,1703936,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent42) (right := parent49) (by decide +kernel) join42 join49

noncomputable def parent51 : Box := ⟨20381696,20447232,18219008,18284544,1703936,1802240⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent52 : Box := ⟨20381696,20447232,18219008,18284544,1802240,1900544⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent53 : Box := ⟨20381696,20447232,18219008,18284544,1703936,1900544⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨20381696,20447232,18284544,18350080,1703936,1802240⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent55 : Box := ⟨20381696,20447232,18284544,18350080,1802240,1900544⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent56 : Box := ⟨20381696,20447232,18284544,18350080,1703936,1900544⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨20381696,20447232,18219008,18350080,1703936,1900544⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent56) (by decide +kernel) join53 join56

noncomputable def parent58 : Box := ⟨20316160,20447232,18219008,18350080,1703936,1900544⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent57) (by decide +kernel) B57.good join57

noncomputable def parent59 : Box := ⟨20381696,20414464,18219008,18284544,1900544,1998848⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent60 : Box := ⟨20381696,20447232,18219008,18284544,1900544,1998848⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := parent59) (right := B69.box) (by decide +kernel) join59 B69.good

noncomputable def parent61 : Box := ⟨20414464,20447232,18219008,18284544,1998848,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent62 : Box := ⟨20381696,20447232,18219008,18284544,1998848,2097152⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent61) (by decide +kernel) B70.good join61

noncomputable def parent63 : Box := ⟨20381696,20447232,18219008,18284544,1900544,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent60) (right := parent62) (by decide +kernel) join60 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_38_34_2.J0

