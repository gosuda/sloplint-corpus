import SqPack.Draft.W16Flat_15_65_2_G0

import SqPack.Draft.W16Flat_15_65_2_G1

import SqPack.Draft.W16Flat_15_65_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_65_2.J0

noncomputable def parent0 : Box := ⟨7929856,7995392,34144256,34209792,524288,622592⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨7929856,7995392,34144256,34209792,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨7929856,7995392,34078720,34209792,524288,720896⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨7864320,7995392,34078720,34209792,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨7864320,7995392,34078720,34209792,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B5.box) (by decide +kernel) join3 B5.good

noncomputable def parent5 : Box := ⟨7962624,7995392,34242560,34275328,524288,573440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨7962624,7995392,34242560,34275328,524288,622592⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨7962624,7995392,34209792,34275328,524288,622592⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨7929856,7995392,34209792,34275328,524288,622592⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨7929856,7995392,34209792,34275328,524288,720896⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨7929856,7995392,34209792,34340864,524288,720896⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨7864320,7995392,34209792,34340864,524288,720896⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent10) (by decide +kernel) B6.good join10

noncomputable def parent12 : Box := ⟨7929856,7995392,34209792,34340864,720896,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent13 : Box := ⟨7864320,7995392,34209792,34340864,720896,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨7864320,7995392,34209792,34340864,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨7864320,7995392,34078720,34340864,524288,917504⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent14) (by decide +kernel) join4 join14

noncomputable def parent16 : Box := ⟨7995392,8028160,34144256,34209792,524288,622592⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨7995392,8060928,34144256,34209792,524288,622592⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨7995392,8060928,34144256,34209792,524288,720896⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B21.box) (by decide +kernel) join17 B21.good

noncomputable def parent19 : Box := ⟨7995392,8060928,34078720,34209792,524288,720896⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent18) (by decide +kernel) B17.good join18

noncomputable def parent20 : Box := ⟨7995392,8126464,34078720,34209792,524288,720896⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B22.box) (by decide +kernel) join19 B22.good

noncomputable def parent21 : Box := ⟨7995392,8126464,34078720,34209792,524288,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B23.box) (by decide +kernel) join20 B23.good

noncomputable def parent22 : Box := ⟨7995392,8028160,34209792,34242560,524288,573440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨7995392,8028160,34209792,34242560,524288,622592⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B26.box) (by decide +kernel) join22 B26.good

noncomputable def parent24 : Box := ⟨7995392,8028160,34242560,34275328,524288,622592⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent25 : Box := ⟨7995392,8028160,34209792,34275328,524288,622592⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent24) (by decide +kernel) join23 join24

noncomputable def parent26 : Box := ⟨8028160,8060928,34209792,34275328,524288,622592⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent27 : Box := ⟨7995392,8060928,34209792,34275328,524288,622592⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨7995392,8028160,34209792,34275328,622592,720896⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent29 : Box := ⟨8028160,8060928,34209792,34275328,622592,720896⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨7995392,8060928,34209792,34275328,622592,720896⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨7995392,8060928,34209792,34275328,524288,720896⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent27) (right := parent30) (by decide +kernel) join27 join30

noncomputable def parent32 : Box := ⟨7995392,8028160,34275328,34308096,573440,622592⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨7995392,8028160,34275328,34308096,524288,622592⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent32) (by decide +kernel) B35.good join32

noncomputable def parent34 : Box := ⟨7995392,8028160,34275328,34340864,524288,622592⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B38.box) (by decide +kernel) join33 B38.good

noncomputable def parent35 : Box := ⟨7995392,8060928,34275328,34340864,524288,622592⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent34) (right := B39.box) (by decide +kernel) join34 B39.good

noncomputable def parent36 : Box := ⟨7995392,8028160,34275328,34308096,622592,671744⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨7995392,8028160,34275328,34308096,622592,720896⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B42.box) (by decide +kernel) join36 B42.good

noncomputable def parent38 : Box := ⟨7995392,8028160,34275328,34340864,622592,720896⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B43.box) (by decide +kernel) join37 B43.good

noncomputable def parent39 : Box := ⟨7995392,8060928,34275328,34340864,622592,720896⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B44.box) (by decide +kernel) join38 B44.good

noncomputable def parent40 : Box := ⟨7995392,8060928,34275328,34340864,524288,720896⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent35) (right := parent39) (by decide +kernel) join35 join39

noncomputable def parent41 : Box := ⟨7995392,8060928,34209792,34340864,524288,720896⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent40) (by decide +kernel) join31 join40

noncomputable def parent42 : Box := ⟨8060928,8126464,34209792,34340864,524288,720896⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨7995392,8126464,34209792,34340864,524288,720896⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent41) (right := parent42) (by decide +kernel) join41 join42

noncomputable def parent44 : Box := ⟨7995392,8060928,34209792,34275328,720896,917504⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent45 : Box := ⟨8028160,8060928,34308096,34340864,720896,819200⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨8028160,8060928,34275328,34340864,720896,819200⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent45) (by decide +kernel) B50.good join45

noncomputable def parent47 : Box := ⟨7995392,8060928,34275328,34340864,720896,819200⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent46) (by decide +kernel) B49.good join46

noncomputable def parent48 : Box := ⟨7995392,8060928,34275328,34340864,720896,917504⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨7995392,8060928,34209792,34340864,720896,917504⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent44) (right := parent48) (by decide +kernel) join44 join48

noncomputable def parent50 : Box := ⟨8060928,8126464,34275328,34340864,720896,917504⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨8060928,8126464,34209792,34340864,720896,917504⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent50) (by decide +kernel) B54.good join50

noncomputable def parent52 : Box := ⟨7995392,8126464,34209792,34340864,720896,917504⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent49) (right := parent51) (by decide +kernel) join49 join51

noncomputable def parent53 : Box := ⟨7995392,8126464,34209792,34340864,524288,917504⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent43) (right := parent52) (by decide +kernel) join43 join52

noncomputable def parent54 : Box := ⟨7995392,8126464,34078720,34340864,524288,917504⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent53) (by decide +kernel) join21 join53

noncomputable def parent55 : Box := ⟨7864320,8126464,34078720,34340864,524288,917504⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent15) (right := parent54) (by decide +kernel) join15 join54

noncomputable def parent56 : Box := ⟨7995392,8126464,34209792,34340864,917504,1310720⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent57 : Box := ⟨7995392,8126464,34078720,34340864,917504,1310720⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent56) (by decide +kernel) B58.good join56

noncomputable def parent58 : Box := ⟨7864320,8126464,34078720,34340864,917504,1310720⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent57) (by decide +kernel) B57.good join57

noncomputable def parent59 : Box := ⟨7864320,8126464,34078720,34340864,524288,1310720⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent55) (right := parent58) (by decide +kernel) join55 join58

noncomputable def parent60 : Box := ⟨7864320,7995392,34340864,34471936,720896,917504⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent61 : Box := ⟨7864320,7995392,34340864,34471936,524288,917504⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := B61.box) (right := parent60) (by decide +kernel) B61.good join60

noncomputable def parent62 : Box := ⟨7864320,7995392,34340864,34603008,524288,917504⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'Y') (left := parent61) (right := B64.box) (by decide +kernel) join61 B64.good

noncomputable def parent63 : Box := ⟨7995392,8060928,34340864,34406400,524288,720896⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_15_65_2.J0

