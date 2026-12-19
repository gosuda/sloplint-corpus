import SqPack.Draft.R19Flat_34_62_2_G0

import SqPack.Draft.R19Flat_34_62_2_G1

import SqPack.Draft.R19Flat_34_62_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_62_2.J0

noncomputable def parent0 : Box := ⟨17956864,18087936,32505856,32768000,917504,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨17825792,18087936,32505856,32768000,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨17825792,18087936,32505856,32768000,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1

noncomputable def parent3 : Box := ⟨17825792,18087936,32768000,33030144,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨17825792,18087936,32505856,33030144,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨18087936,18219008,32505856,32636928,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨18087936,18219008,32505856,32768000,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨18219008,18350080,32505856,32636928,524288,720896⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨18219008,18350080,32505856,32636928,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨18219008,18350080,32636928,32768000,720896,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨18219008,18350080,32636928,32768000,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent9) (by decide +kernel) B12.good join9

noncomputable def parent11 : Box := ⟨18219008,18350080,32505856,32768000,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨18087936,18350080,32505856,32768000,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent6) (right := parent11) (by decide +kernel) join6 join11

noncomputable def parent13 : Box := ⟨18087936,18219008,32636928,32768000,917504,1114112⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨18153472,18219008,32636928,32702464,1212416,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent15 : Box := ⟨18153472,18219008,32636928,32702464,1114112,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent14) (by decide +kernel) B19.good join14

noncomputable def parent16 : Box := ⟨18153472,18219008,32702464,32768000,1212416,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent17 : Box := ⟨18153472,18219008,32702464,32768000,1114112,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent16) (by decide +kernel) B22.good join16

noncomputable def parent18 : Box := ⟨18153472,18219008,32636928,32768000,1114112,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨18087936,18219008,32636928,32768000,1114112,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent18) (by decide +kernel) B18.good join18

noncomputable def parent20 : Box := ⟨18087936,18219008,32636928,32768000,917504,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent13) (right := parent19) (by decide +kernel) join13 join19

noncomputable def parent21 : Box := ⟨18087936,18219008,32505856,32768000,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent20) (by decide +kernel) B15.good join20

noncomputable def parent22 : Box := ⟨18284544,18350080,32702464,32768000,917504,1114112⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent23 : Box := ⟨18284544,18350080,32636928,32768000,917504,1114112⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B27.box) (right := parent22) (by decide +kernel) B27.good join22

noncomputable def parent24 : Box := ⟨18219008,18350080,32636928,32768000,917504,1114112⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨18219008,18350080,32636928,32768000,1114112,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨18219008,18350080,32636928,32768000,917504,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨18219008,18350080,32505856,32768000,917504,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent26) (by decide +kernel) B25.good join26

noncomputable def parent28 : Box := ⟨18087936,18350080,32505856,32768000,917504,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent21) (right := parent27) (by decide +kernel) join21 join27

noncomputable def parent29 : Box := ⟨18087936,18350080,32505856,32768000,524288,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent12) (right := parent28) (by decide +kernel) join12 join28

noncomputable def parent30 : Box := ⟨18219008,18350080,32768000,33030144,524288,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent31 : Box := ⟨18087936,18350080,32768000,33030144,524288,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨18153472,18219008,32768000,32899072,1114112,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨18087936,18219008,32768000,32899072,1114112,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨18087936,18219008,32768000,32899072,917504,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent33) (by decide +kernel) B35.good join33

noncomputable def parent35 : Box := ⟨18087936,18219008,32768000,33030144,917504,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B39.box) (by decide +kernel) join34 B39.good

noncomputable def parent36 : Box := ⟨18219008,18350080,32768000,32899072,917504,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨18219008,18350080,32768000,33030144,917504,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B42.box) (by decide +kernel) join36 B42.good

noncomputable def parent38 : Box := ⟨18087936,18350080,32768000,33030144,917504,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent35) (right := parent37) (by decide +kernel) join35 join37

noncomputable def parent39 : Box := ⟨18087936,18350080,32768000,33030144,524288,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent31) (right := parent38) (by decide +kernel) join31 join38

noncomputable def parent40 : Box := ⟨18087936,18350080,32505856,33030144,524288,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent39) (by decide +kernel) join29 join39

noncomputable def parent41 : Box := ⟨17825792,18350080,32505856,33030144,524288,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent4) (right := parent40) (by decide +kernel) join4 join40

noncomputable def parent42 : Box := ⟨17825792,18087936,32505856,32768000,1310720,1703936⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent43 : Box := ⟨17825792,18087936,32505856,32768000,1703936,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent44 : Box := ⟨17825792,18087936,32505856,32768000,1310720,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨17825792,18087936,32768000,33030144,1310720,1703936⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent46 : Box := ⟨17825792,18087936,32768000,33030144,1310720,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B49.box) (by decide +kernel) join45 B49.good

noncomputable def parent47 : Box := ⟨17825792,18087936,32505856,33030144,1310720,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent46) (by decide +kernel) join44 join46

noncomputable def parent48 : Box := ⟨18153472,18219008,32571392,32636928,1310720,1507328⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent49 : Box := ⟨18153472,18219008,32505856,32636928,1310720,1507328⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := B51.box) (right := parent48) (by decide +kernel) B51.good join48

noncomputable def parent50 : Box := ⟨18087936,18219008,32505856,32636928,1310720,1507328⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent49) (by decide +kernel) B50.good join49

noncomputable def parent51 : Box := ⟨18087936,18219008,32505856,32636928,1310720,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent50) (right := B54.box) (by decide +kernel) join50 B54.good

noncomputable def parent52 : Box := ⟨18153472,18219008,32636928,32702464,1310720,1409024⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨18153472,18219008,32636928,32702464,1310720,1507328⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B58.box) (by decide +kernel) join52 B58.good

noncomputable def parent54 : Box := ⟨18153472,18219008,32702464,32768000,1310720,1409024⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent55 : Box := ⟨18153472,18219008,32702464,32768000,1310720,1507328⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B61.box) (by decide +kernel) join54 B61.good

noncomputable def parent56 : Box := ⟨18153472,18219008,32636928,32768000,1310720,1507328⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent53) (right := parent55) (by decide +kernel) join53 join55

noncomputable def parent57 : Box := ⟨18087936,18219008,32636928,32768000,1310720,1507328⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent56) (by decide +kernel) B55.good join56

noncomputable def parent58 : Box := ⟨18087936,18219008,32636928,32768000,1310720,1703936⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'T') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨18087936,18219008,32505856,32768000,1310720,1703936⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'Y') (left := parent51) (right := parent58) (by decide +kernel) join51 join58

noncomputable def parent60 : Box := ⟨18219008,18284544,32571392,32636928,1409024,1507328⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨18219008,18284544,32571392,32636928,1310720,1507328⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B64.box) (right := parent60) (by decide +kernel) B64.good join60

noncomputable def parent62 : Box := ⟨18219008,18284544,32505856,32636928,1310720,1507328⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent61) (by decide +kernel) B63.good join61

noncomputable def parent63 : Box := ⟨18219008,18350080,32505856,32636928,1310720,1507328⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B67.box) (by decide +kernel) join62 B67.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_34_62_2.J0

