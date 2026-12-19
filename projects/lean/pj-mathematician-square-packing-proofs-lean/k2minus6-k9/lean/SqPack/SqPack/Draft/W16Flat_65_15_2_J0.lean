import SqPack.Draft.W16Flat_65_15_2_G0

import SqPack.Draft.W16Flat_65_15_2_G1

import SqPack.Draft.W16Flat_65_15_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_15_2.J0

noncomputable def parent0 : Box := ⟨34144256,34209792,7864320,7995392,524288,720896⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨34078720,34209792,7864320,7995392,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨34078720,34209792,7864320,7995392,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨34144256,34209792,7995392,8060928,524288,622592⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨34144256,34209792,7995392,8060928,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨34144256,34209792,7995392,8126464,524288,720896⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B8.box) (by decide +kernel) join4 B8.good

noncomputable def parent6 : Box := ⟨34078720,34209792,7995392,8126464,524288,720896⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent5) (by decide +kernel) B4.good join5

noncomputable def parent7 : Box := ⟨34078720,34209792,7995392,8126464,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent6) (right := B9.box) (by decide +kernel) join6 B9.good

noncomputable def parent8 : Box := ⟨34078720,34209792,7864320,8126464,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent7) (by decide +kernel) join2 join7

noncomputable def parent9 : Box := ⟨34209792,34275328,7929856,7995392,524288,622592⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨34209792,34275328,7929856,7995392,524288,720896⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨34209792,34275328,7864320,7995392,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent10) (by decide +kernel) B10.good join10

noncomputable def parent12 : Box := ⟨34209792,34340864,7864320,7995392,524288,720896⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨34209792,34340864,7864320,7995392,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨34209792,34242560,7995392,8060928,524288,622592⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨34242560,34275328,7995392,8060928,524288,622592⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨34209792,34275328,7995392,8060928,524288,622592⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨34242560,34275328,7995392,8060928,622592,720896⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨34209792,34275328,7995392,8060928,622592,720896⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨34209792,34275328,7995392,8060928,524288,720896⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent16) (right := parent18) (by decide +kernel) join16 join18

noncomputable def parent20 : Box := ⟨34209792,34275328,8060928,8126464,524288,720896⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent21 : Box := ⟨34209792,34275328,7995392,8126464,524288,720896⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨34275328,34340864,7995392,8060928,524288,720896⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨34275328,34340864,7995392,8126464,524288,720896⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨34209792,34340864,7995392,8126464,524288,720896⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨34275328,34340864,8060928,8126464,720896,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨34275328,34340864,7995392,8126464,720896,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨34209792,34340864,7995392,8126464,720896,917504⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨34209792,34340864,7995392,8126464,524288,917504⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨34209792,34340864,7864320,8126464,524288,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent13) (right := parent28) (by decide +kernel) join13 join28

noncomputable def parent30 : Box := ⟨34078720,34340864,7864320,8126464,524288,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent8) (right := parent29) (by decide +kernel) join8 join29

noncomputable def parent31 : Box := ⟨34209792,34340864,7864320,8126464,917504,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨34078720,34340864,7864320,8126464,917504,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent31) (by decide +kernel) B32.good join31

noncomputable def parent33 : Box := ⟨34078720,34340864,7864320,8126464,524288,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent30) (right := parent32) (by decide +kernel) join30 join32

noncomputable def parent34 : Box := ⟨34078720,34209792,8126464,8388608,524288,917504⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent35 : Box := ⟨34209792,34275328,8126464,8257536,524288,720896⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent36 : Box := ⟨34209792,34340864,8126464,8257536,524288,720896⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent35) (right := B39.box) (by decide +kernel) join35 B39.good

noncomputable def parent37 : Box := ⟨34209792,34340864,8126464,8257536,524288,917504⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B40.box) (by decide +kernel) join36 B40.good

noncomputable def parent38 : Box := ⟨34209792,34340864,8257536,8388608,524288,917504⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨34209792,34340864,8126464,8388608,524288,917504⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨34078720,34340864,8126464,8388608,524288,917504⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent34) (right := parent39) (by decide +kernel) join34 join39

noncomputable def parent41 : Box := ⟨34078720,34340864,8126464,8388608,917504,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent42 : Box := ⟨34078720,34340864,8126464,8388608,524288,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨34078720,34340864,7864320,8388608,524288,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent42) (by decide +kernel) join33 join42

noncomputable def parent44 : Box := ⟨34406400,34471936,7995392,8126464,524288,720896⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent45 : Box := ⟨34340864,34471936,7995392,8126464,524288,720896⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent44) (by decide +kernel) B46.good join44

noncomputable def parent46 : Box := ⟨34340864,34471936,7995392,8126464,524288,917504⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B49.box) (by decide +kernel) join45 B49.good

noncomputable def parent47 : Box := ⟨34340864,34471936,7864320,8126464,524288,917504⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent46) (by decide +kernel) B45.good join46

noncomputable def parent48 : Box := ⟨34471936,34537472,7995392,8060928,524288,720896⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent49 : Box := ⟨34471936,34537472,7995392,8126464,524288,720896⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent48) (right := B53.box) (by decide +kernel) join48 B53.good

noncomputable def parent50 : Box := ⟨34537472,34603008,7995392,8060928,524288,720896⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent51 : Box := ⟨34537472,34603008,7995392,8126464,524288,720896⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent50) (right := B56.box) (by decide +kernel) join50 B56.good

noncomputable def parent52 : Box := ⟨34471936,34603008,7995392,8126464,524288,720896⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨34471936,34603008,7995392,8126464,524288,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent52) (right := B57.box) (by decide +kernel) join52 B57.good

noncomputable def parent54 : Box := ⟨34471936,34603008,7864320,8126464,524288,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent53) (by decide +kernel) B50.good join53

noncomputable def parent55 : Box := ⟨34340864,34603008,7864320,8126464,524288,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent47) (right := parent54) (by decide +kernel) join47 join54

noncomputable def parent56 : Box := ⟨34340864,34471936,7995392,8126464,917504,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent57 : Box := ⟨34340864,34471936,7864320,8126464,917504,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent56) (by decide +kernel) B58.good join56

noncomputable def parent58 : Box := ⟨34340864,34603008,7864320,8126464,917504,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B61.box) (by decide +kernel) join57 B61.good

noncomputable def parent59 : Box := ⟨34340864,34603008,7864320,8126464,524288,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent55) (right := parent58) (by decide +kernel) join55 join58

noncomputable def parent60 : Box := ⟨34340864,34471936,8126464,8257536,1114112,1310720⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent61 : Box := ⟨34340864,34471936,8126464,8257536,917504,1310720⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent60) (by decide +kernel) B63.good join60

noncomputable def parent62 : Box := ⟨34340864,34471936,8126464,8388608,917504,1310720⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B66.box) (by decide +kernel) join61 B66.good

noncomputable def parent63 : Box := ⟨34340864,34603008,8126464,8388608,917504,1310720⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := parent62) (right := B67.box) (by decide +kernel) join62 B67.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_65_15_2.J0

