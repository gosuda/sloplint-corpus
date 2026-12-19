import SqPack.Draft.W16Flat_15_27_2_G0

import SqPack.Draft.W16Flat_15_27_2_G1

import SqPack.Draft.W16Flat_15_27_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_27_2.J0

noncomputable def parent0 : Box := ⟨7864320,7995392,14155776,14417920,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨7995392,8126464,14155776,14286848,720896,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨7995392,8126464,14155776,14286848,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨7995392,8060928,14286848,14417920,524288,720896⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨7995392,8126464,14286848,14417920,524288,720896⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B7.box) (by decide +kernel) join3 B7.good

noncomputable def parent5 : Box := ⟨7995392,8060928,14286848,14417920,720896,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨7995392,8126464,14286848,14417920,720896,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨7995392,8126464,14286848,14417920,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨7995392,8126464,14155776,14417920,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent7) (by decide +kernel) join2 join7

noncomputable def parent9 : Box := ⟨7864320,8126464,14155776,14417920,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent0) (right := parent8) (by decide +kernel) join0 join8

noncomputable def parent10 : Box := ⟨8060928,8126464,14155776,14286848,1114112,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨7995392,8126464,14155776,14286848,1114112,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent10) (by decide +kernel) B13.good join10

noncomputable def parent12 : Box := ⟨7995392,8126464,14155776,14286848,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent11) (by decide +kernel) B12.good join11

noncomputable def parent13 : Box := ⟨7995392,8060928,14286848,14417920,917504,1114112⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨8060928,8126464,14352384,14417920,917504,1114112⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨8060928,8126464,14286848,14417920,917504,1114112⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent14) (by decide +kernel) B18.good join14

noncomputable def parent16 : Box := ⟨7995392,8126464,14286848,14417920,917504,1114112⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨8060928,8126464,14286848,14352384,1114112,1212416⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent18 : Box := ⟨8060928,8126464,14286848,14352384,1114112,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B24.box) (by decide +kernel) join17 B24.good

noncomputable def parent19 : Box := ⟨8060928,8126464,14286848,14417920,1114112,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B25.box) (by decide +kernel) join18 B25.good

noncomputable def parent20 : Box := ⟨7995392,8126464,14286848,14417920,1114112,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent19) (by decide +kernel) B21.good join19

noncomputable def parent21 : Box := ⟨7995392,8126464,14286848,14417920,917504,1310720⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent16) (right := parent20) (by decide +kernel) join16 join20

noncomputable def parent22 : Box := ⟨7995392,8126464,14155776,14417920,917504,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := parent12) (right := parent21) (by decide +kernel) join12 join21

noncomputable def parent23 : Box := ⟨7864320,8126464,14155776,14417920,917504,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent22) (by decide +kernel) B11.good join22

noncomputable def parent24 : Box := ⟨7864320,8126464,14155776,14417920,524288,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent9) (right := parent23) (by decide +kernel) join9 join23

noncomputable def parent25 : Box := ⟨7864320,7995392,14417920,14548992,524288,917504⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent26 : Box := ⟨7864320,7995392,14417920,14680064,524288,917504⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B28.box) (by decide +kernel) join25 B28.good

noncomputable def parent27 : Box := ⟨7995392,8060928,14417920,14548992,524288,720896⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent28 : Box := ⟨7995392,8126464,14417920,14548992,524288,720896⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B31.box) (by decide +kernel) join27 B31.good

noncomputable def parent29 : Box := ⟨7995392,8126464,14417920,14548992,720896,917504⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent30 : Box := ⟨7995392,8126464,14417920,14548992,524288,917504⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨7995392,8126464,14548992,14680064,524288,917504⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent32 : Box := ⟨7995392,8126464,14417920,14680064,524288,917504⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨7864320,8126464,14417920,14680064,524288,917504⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent26) (right := parent32) (by decide +kernel) join26 join32

noncomputable def parent34 : Box := ⟨7995392,8126464,14417920,14548992,917504,1310720⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent35 : Box := ⟨7995392,8126464,14548992,14680064,917504,1310720⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent36 : Box := ⟨7995392,8126464,14417920,14680064,917504,1310720⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨7864320,8126464,14417920,14680064,917504,1310720⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent36) (by decide +kernel) B36.good join36

noncomputable def parent38 : Box := ⟨7864320,8126464,14417920,14680064,524288,1310720⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent33) (right := parent37) (by decide +kernel) join33 join37

noncomputable def parent39 : Box := ⟨7864320,8126464,14155776,14680064,524288,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent38) (by decide +kernel) join24 join38

noncomputable def parent40 : Box := ⟨8126464,8257536,14286848,14417920,917504,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨8126464,8257536,14155776,14417920,917504,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent40) (by decide +kernel) B42.good join40

noncomputable def parent42 : Box := ⟨8126464,8388608,14155776,14417920,917504,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B45.box) (by decide +kernel) join41 B45.good

noncomputable def parent43 : Box := ⟨8126464,8388608,14155776,14417920,524288,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent42) (by decide +kernel) B41.good join42

noncomputable def parent44 : Box := ⟨8126464,8388608,14155776,14680064,524288,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B46.box) (by decide +kernel) join43 B46.good

noncomputable def parent45 : Box := ⟨7864320,8388608,14155776,14680064,524288,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent39) (right := parent44) (by decide +kernel) join39 join44

noncomputable def parent46 : Box := ⟨7995392,8126464,14548992,14680064,1310720,1703936⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨7995392,8126464,14417920,14680064,1310720,1703936⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B49.box) (right := parent46) (by decide +kernel) B49.good join46

noncomputable def parent48 : Box := ⟨7864320,8126464,14417920,14680064,1310720,1703936⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent47) (by decide +kernel) B48.good join47

noncomputable def parent49 : Box := ⟨7864320,8126464,14417920,14680064,1310720,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B52.box) (by decide +kernel) join48 B52.good

noncomputable def parent50 : Box := ⟨7864320,8126464,14155776,14680064,1310720,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent49) (by decide +kernel) B47.good join49

noncomputable def parent51 : Box := ⟨8126464,8257536,14155776,14286848,1507328,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent52 : Box := ⟨8126464,8257536,14155776,14286848,1310720,1703936⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := B53.box) (right := parent51) (by decide +kernel) B53.good join51

noncomputable def parent53 : Box := ⟨8126464,8257536,14155776,14417920,1310720,1703936⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent52) (right := B56.box) (by decide +kernel) join52 B56.good

noncomputable def parent54 : Box := ⟨8126464,8388608,14155776,14417920,1310720,1703936⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := parent53) (right := B57.box) (by decide +kernel) join53 B57.good

noncomputable def parent55 : Box := ⟨8126464,8388608,14155776,14417920,1703936,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent56 : Box := ⟨8126464,8388608,14155776,14417920,1310720,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent54) (right := parent55) (by decide +kernel) join54 join55

noncomputable def parent57 : Box := ⟨8126464,8257536,14417920,14680064,1310720,1703936⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := B60.box) (right := B61.box) (by decide +kernel) B60.good B61.good

noncomputable def parent58 : Box := ⟨8126464,8388608,14417920,14680064,1310720,1703936⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := parent57) (right := B62.box) (by decide +kernel) join57 B62.good

noncomputable def parent59 : Box := ⟨8126464,8257536,14548992,14680064,1703936,1900544⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent60 : Box := ⟨8126464,8257536,14548992,14680064,1703936,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent59) (right := B66.box) (by decide +kernel) join59 B66.good

noncomputable def parent61 : Box := ⟨8126464,8257536,14417920,14680064,1703936,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent60) (by decide +kernel) B63.good join60

noncomputable def parent62 : Box := ⟨8126464,8388608,14417920,14680064,1703936,2097152⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := parent61) (right := B67.box) (by decide +kernel) join61 B67.good

noncomputable def parent63 : Box := ⟨8126464,8388608,14417920,14680064,1310720,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent58) (right := parent62) (by decide +kernel) join58 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_15_27_2.J0

