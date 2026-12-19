import SqPack.Draft.W16Flat_25_48_2_G0

import SqPack.Draft.W16Flat_25_48_2_G1

import SqPack.Draft.W16Flat_25_48_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_48_2.J0

noncomputable def parent0 : Box := ⟨13238272,13369344,25165824,25427968,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨13107200,13369344,25165824,25427968,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨13107200,13238272,25296896,25427968,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨13107200,13238272,25165824,25427968,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨13238272,13369344,25296896,25427968,1114112,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨13238272,13369344,25296896,25427968,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨13238272,13369344,25165824,25427968,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent5) (by decide +kernel) B6.good join5

noncomputable def parent7 : Box := ⟨13107200,13369344,25165824,25427968,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨13107200,13369344,25165824,25427968,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent1) (right := parent7) (by decide +kernel) join1 join7

noncomputable def parent9 : Box := ⟨13238272,13369344,25427968,25690112,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨13107200,13369344,25427968,25690112,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨13238272,13369344,25427968,25690112,917504,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent12 : Box := ⟨13107200,13369344,25427968,25690112,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent11) (by decide +kernel) B13.good join11

noncomputable def parent13 : Box := ⟨13107200,13369344,25427968,25690112,524288,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent10) (right := parent12) (by decide +kernel) join10 join12

noncomputable def parent14 : Box := ⟨13107200,13369344,25165824,25690112,524288,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent13) (by decide +kernel) join8 join13

noncomputable def parent15 : Box := ⟨13369344,13500416,25165824,25427968,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent16 : Box := ⟨13369344,13631488,25165824,25427968,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨13369344,13631488,25165824,25427968,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent16) (by decide +kernel) B16.good join16

noncomputable def parent18 : Box := ⟨13369344,13631488,25165824,25690112,524288,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B20.box) (by decide +kernel) join17 B20.good

noncomputable def parent19 : Box := ⟨13107200,13631488,25165824,25690112,524288,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent14) (right := parent18) (by decide +kernel) join14 join18

noncomputable def parent20 : Box := ⟨13238272,13369344,25165824,25296896,1310720,1703936⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent21 : Box := ⟨13238272,13303808,25296896,25427968,1310720,1507328⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨13303808,13369344,25296896,25427968,1310720,1507328⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨13238272,13369344,25296896,25427968,1310720,1507328⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨13238272,13303808,25362432,25427968,1507328,1703936⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent25 : Box := ⟨13238272,13303808,25296896,25427968,1507328,1703936⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent24) (by decide +kernel) B28.good join24

noncomputable def parent26 : Box := ⟨13303808,13369344,25296896,25362432,1507328,1703936⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨13303808,13369344,25362432,25427968,1507328,1605632⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨13303808,13369344,25362432,25427968,1605632,1703936⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent29 : Box := ⟨13303808,13369344,25362432,25427968,1507328,1703936⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨13303808,13369344,25296896,25427968,1507328,1703936⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨13238272,13369344,25296896,25427968,1507328,1703936⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := parent25) (right := parent30) (by decide +kernel) join25 join30

noncomputable def parent32 : Box := ⟨13238272,13369344,25296896,25427968,1310720,1703936⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent23) (right := parent31) (by decide +kernel) join23 join31

noncomputable def parent33 : Box := ⟨13238272,13369344,25165824,25427968,1310720,1703936⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent32) (by decide +kernel) join20 join32

noncomputable def parent34 : Box := ⟨13107200,13369344,25165824,25427968,1310720,1703936⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent33) (by decide +kernel) B21.good join33

noncomputable def parent35 : Box := ⟨13107200,13238272,25165824,25427968,1703936,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent36 : Box := ⟨13303808,13369344,25165824,25231360,1703936,1900544⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent37 : Box := ⟨13303808,13369344,25165824,25296896,1703936,1900544⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B42.box) (by decide +kernel) join36 B42.good

noncomputable def parent38 : Box := ⟨13238272,13369344,25165824,25296896,1703936,1900544⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent37) (by decide +kernel) B39.good join37

noncomputable def parent39 : Box := ⟨13303808,13369344,25231360,25296896,1900544,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent40 : Box := ⟨13303808,13369344,25165824,25296896,1900544,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B44.box) (right := parent39) (by decide +kernel) B44.good join39

noncomputable def parent41 : Box := ⟨13238272,13369344,25165824,25296896,1900544,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent40) (by decide +kernel) B43.good join40

noncomputable def parent42 : Box := ⟨13238272,13369344,25165824,25296896,1703936,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent38) (right := parent41) (by decide +kernel) join38 join41

noncomputable def parent43 : Box := ⟨13303808,13369344,25362432,25427968,1703936,1802240⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent44 : Box := ⟨13303808,13369344,25362432,25427968,1703936,1900544⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent43) (right := B51.box) (by decide +kernel) join43 B51.good

noncomputable def parent45 : Box := ⟨13303808,13369344,25296896,25427968,1703936,1900544⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent44) (by decide +kernel) B48.good join44

noncomputable def parent46 : Box := ⟨13238272,13369344,25296896,25427968,1703936,1900544⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent45) (by decide +kernel) B47.good join45

noncomputable def parent47 : Box := ⟨13303808,13369344,25296896,25427968,1900544,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent48 : Box := ⟨13238272,13369344,25296896,25427968,1900544,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent47) (by decide +kernel) B52.good join47

noncomputable def parent49 : Box := ⟨13238272,13369344,25296896,25427968,1703936,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨13238272,13369344,25165824,25427968,1703936,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent42) (right := parent49) (by decide +kernel) join42 join49

noncomputable def parent51 : Box := ⟨13107200,13369344,25165824,25427968,1703936,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent35) (right := parent50) (by decide +kernel) join35 join50

noncomputable def parent52 : Box := ⟨13107200,13369344,25165824,25427968,1310720,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent34) (right := parent51) (by decide +kernel) join34 join51

noncomputable def parent53 : Box := ⟨13107200,13238272,25427968,25690112,1310720,1703936⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent54 : Box := ⟨13238272,13369344,25427968,25559040,1310720,1507328⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨13238272,13303808,25427968,25493504,1507328,1703936⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨13238272,13303808,25427968,25559040,1507328,1703936⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := parent55) (right := B61.box) (by decide +kernel) join55 B61.good

noncomputable def parent57 : Box := ⟨13303808,13369344,25427968,25493504,1507328,1703936⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B62.box) (right := B63.box) (by decide +kernel) B62.good B63.good

noncomputable def parent58 : Box := ⟨13303808,13369344,25427968,25559040,1507328,1703936⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B64.box) (by decide +kernel) join57 B64.good

noncomputable def parent59 : Box := ⟨13238272,13369344,25427968,25559040,1507328,1703936⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent56) (right := parent58) (by decide +kernel) join56 join58

noncomputable def parent60 : Box := ⟨13238272,13369344,25427968,25559040,1310720,1703936⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'T') (left := parent54) (right := parent59) (by decide +kernel) join54 join59

noncomputable def parent61 : Box := ⟨13238272,13369344,25559040,25690112,1507328,1703936⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent62 : Box := ⟨13238272,13369344,25559040,25690112,1310720,1703936⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent61) (by decide +kernel) B65.good join61

noncomputable def parent63 : Box := ⟨13238272,13369344,25427968,25690112,1310720,1703936⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent60) (right := parent62) (by decide +kernel) join60 join62

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_25_48_2.J0

