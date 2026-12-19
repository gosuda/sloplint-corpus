import SqPack.Draft.R19Flat_25_48_2_G0

import SqPack.Draft.R19Flat_25_48_2_G1

import SqPack.Draft.R19Flat_25_48_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_48_2.J0

noncomputable def parent0 : Box := ⟨13107200,13369344,25165824,25427968,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨13238272,13369344,25296896,25427968,1114112,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨13238272,13369344,25296896,25427968,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨13238272,13369344,25165824,25427968,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨13107200,13369344,25165824,25427968,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨13107200,13369344,25165824,25427968,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent0) (right := parent4) (by decide +kernel) join0 join4

noncomputable def parent6 : Box := ⟨13238272,13369344,25427968,25690112,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨13107200,13369344,25427968,25690112,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent6) (by decide +kernel) B7.good join6

noncomputable def parent8 : Box := ⟨13238272,13369344,25427968,25690112,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨13107200,13369344,25427968,25690112,917504,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨13107200,13369344,25427968,25690112,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨13107200,13369344,25165824,25690112,524288,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent10) (by decide +kernel) join5 join10

noncomputable def parent12 : Box := ⟨13369344,13500416,25165824,25427968,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨13369344,13631488,25165824,25427968,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨13369344,13631488,25165824,25427968,524288,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent13) (by decide +kernel) B13.good join13

noncomputable def parent15 : Box := ⟨13369344,13631488,25165824,25690112,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent14) (right := B17.box) (by decide +kernel) join14 B17.good

noncomputable def parent16 : Box := ⟨13107200,13631488,25165824,25690112,524288,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent11) (right := parent15) (by decide +kernel) join11 join15

noncomputable def parent17 : Box := ⟨13238272,13369344,25165824,25296896,1310720,1703936⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent18 : Box := ⟨13238272,13303808,25296896,25427968,1310720,1507328⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨13238272,13369344,25296896,25427968,1310720,1507328⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨13238272,13303808,25296896,25427968,1507328,1703936⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨13303808,13369344,25362432,25427968,1507328,1605632⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨13303808,13369344,25362432,25427968,1605632,1703936⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent23 : Box := ⟨13303808,13369344,25362432,25427968,1507328,1703936⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨13303808,13369344,25296896,25427968,1507328,1703936⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent23) (by decide +kernel) B26.good join23

noncomputable def parent25 : Box := ⟨13238272,13369344,25296896,25427968,1507328,1703936⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent20) (right := parent24) (by decide +kernel) join20 join24

noncomputable def parent26 : Box := ⟨13238272,13369344,25296896,25427968,1310720,1703936⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent19) (right := parent25) (by decide +kernel) join19 join25

noncomputable def parent27 : Box := ⟨13238272,13369344,25165824,25427968,1310720,1703936⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent26) (by decide +kernel) join17 join26

noncomputable def parent28 : Box := ⟨13107200,13369344,25165824,25427968,1310720,1703936⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent27) (by decide +kernel) B18.good join27

noncomputable def parent29 : Box := ⟨13303808,13369344,25165824,25231360,1703936,1900544⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨13303808,13369344,25165824,25296896,1703936,1900544⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := parent29) (right := B35.box) (by decide +kernel) join29 B35.good

noncomputable def parent31 : Box := ⟨13238272,13369344,25165824,25296896,1703936,1900544⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent30) (by decide +kernel) B32.good join30

noncomputable def parent32 : Box := ⟨13303808,13369344,25165824,25296896,1900544,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent33 : Box := ⟨13238272,13369344,25165824,25296896,1900544,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent32) (by decide +kernel) B36.good join32

noncomputable def parent34 : Box := ⟨13238272,13369344,25165824,25296896,1703936,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨13303808,13369344,25362432,25427968,1703936,1802240⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent36 : Box := ⟨13303808,13369344,25362432,25427968,1703936,1900544⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent35) (right := B43.box) (by decide +kernel) join35 B43.good

noncomputable def parent37 : Box := ⟨13303808,13369344,25296896,25427968,1703936,1900544⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent36) (by decide +kernel) B40.good join36

noncomputable def parent38 : Box := ⟨13238272,13369344,25296896,25427968,1703936,1900544⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent37) (by decide +kernel) B39.good join37

noncomputable def parent39 : Box := ⟨13238272,13369344,25296896,25427968,1703936,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B44.box) (by decide +kernel) join38 B44.good

noncomputable def parent40 : Box := ⟨13238272,13369344,25165824,25427968,1703936,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent34) (right := parent39) (by decide +kernel) join34 join39

noncomputable def parent41 : Box := ⟨13107200,13369344,25165824,25427968,1703936,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent40) (by decide +kernel) B31.good join40

noncomputable def parent42 : Box := ⟨13107200,13369344,25165824,25427968,1310720,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent28) (right := parent41) (by decide +kernel) join28 join41

noncomputable def parent43 : Box := ⟨13107200,13238272,25427968,25690112,1310720,1703936⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent44 : Box := ⟨13238272,13369344,25427968,25559040,1310720,1507328⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent45 : Box := ⟨13238272,13303808,25427968,25493504,1507328,1703936⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent46 : Box := ⟨13238272,13303808,25427968,25559040,1507328,1703936⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent45) (right := B51.box) (by decide +kernel) join45 B51.good

noncomputable def parent47 : Box := ⟨13303808,13369344,25427968,25493504,1507328,1703936⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent48 : Box := ⟨13303808,13369344,25427968,25559040,1507328,1703936⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent47) (right := B54.box) (by decide +kernel) join47 B54.good

noncomputable def parent49 : Box := ⟨13238272,13369344,25427968,25559040,1507328,1703936⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent46) (right := parent48) (by decide +kernel) join46 join48

noncomputable def parent50 : Box := ⟨13238272,13369344,25427968,25559040,1310720,1703936⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent44) (right := parent49) (by decide +kernel) join44 join49

noncomputable def parent51 : Box := ⟨13238272,13369344,25559040,25690112,1310720,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent52 : Box := ⟨13238272,13369344,25427968,25690112,1310720,1703936⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨13107200,13369344,25427968,25690112,1310720,1703936⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := parent43) (right := parent52) (by decide +kernel) join43 join52

noncomputable def parent54 : Box := ⟨13107200,13238272,25427968,25690112,1703936,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨13238272,13303808,25427968,25559040,1703936,1900544⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'Y') (left := B59.box) (right := B60.box) (by decide +kernel) B59.good B60.good

noncomputable def parent56 : Box := ⟨13303808,13369344,25427968,25493504,1703936,1802240⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent57 : Box := ⟨13303808,13369344,25427968,25493504,1703936,1900544⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent56) (right := B63.box) (by decide +kernel) join56 B63.good

noncomputable def parent58 : Box := ⟨13303808,13369344,25427968,25559040,1703936,1900544⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent57) (right := B64.box) (by decide +kernel) join57 B64.good

noncomputable def parent59 : Box := ⟨13238272,13369344,25427968,25559040,1703936,1900544⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent55) (right := parent58) (by decide +kernel) join55 join58

noncomputable def parent60 : Box := ⟨13238272,13369344,25427968,25559040,1900544,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent61 : Box := ⟨13238272,13369344,25427968,25559040,1703936,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent59) (right := parent60) (by decide +kernel) join59 join60

noncomputable def parent62 : Box := ⟨13238272,13369344,25559040,25690112,1703936,1900544⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent63 : Box := ⟨13238272,13369344,25559040,25690112,1900544,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_25_48_2.J0

