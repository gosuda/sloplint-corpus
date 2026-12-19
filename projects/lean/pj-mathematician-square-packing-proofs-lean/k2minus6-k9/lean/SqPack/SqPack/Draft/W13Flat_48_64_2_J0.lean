import SqPack.Draft.W13Flat_48_64_2_G0

import SqPack.Draft.W13Flat_48_64_2_G1

import SqPack.Draft.W13Flat_48_64_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_48_64_2.J0

noncomputable def parent0 : Box := ⟨25165824,25427968,33554432,33816576,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨25296896,25427968,33816576,33947648,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨25296896,25427968,33816576,34078720,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨25165824,25427968,33816576,34078720,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨25296896,25427968,33816576,33947648,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨25296896,25427968,33947648,34078720,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨25296896,25427968,33816576,34078720,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨25165824,25427968,33816576,34078720,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨25165824,25427968,33816576,34078720,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent3) (right := parent7) (by decide +kernel) join3 join7

noncomputable def parent9 : Box := ⟨25165824,25427968,33554432,34078720,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent8) (by decide +kernel) join0 join8

noncomputable def parent10 : Box := ⟨25427968,25559040,33685504,33816576,917504,1114112⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨25427968,25559040,33685504,33816576,1114112,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨25427968,25559040,33685504,33816576,917504,1310720⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨25427968,25559040,33554432,33816576,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨25427968,25690112,33554432,33816576,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent13) (right := B17.box) (by decide +kernel) join13 B17.good

noncomputable def parent15 : Box := ⟨25427968,25690112,33554432,33816576,524288,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent14) (by decide +kernel) B11.good join14

noncomputable def parent16 : Box := ⟨25427968,25559040,33816576,33947648,524288,917504⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent17 : Box := ⟨25427968,25559040,33816576,34078720,524288,917504⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B20.box) (by decide +kernel) join16 B20.good

noncomputable def parent18 : Box := ⟨25559040,25690112,33816576,33947648,524288,917504⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent19 : Box := ⟨25559040,25690112,33816576,34078720,524288,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent18) (right := B23.box) (by decide +kernel) join18 B23.good

noncomputable def parent20 : Box := ⟨25427968,25690112,33816576,34078720,524288,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent17) (right := parent19) (by decide +kernel) join17 join19

noncomputable def parent21 : Box := ⟨25427968,25493504,33882112,33947648,917504,1114112⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent22 : Box := ⟨25427968,25493504,33816576,33947648,917504,1114112⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent21) (by decide +kernel) B24.good join21

noncomputable def parent23 : Box := ⟨25427968,25559040,33816576,33947648,917504,1114112⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨25427968,25493504,33816576,33882112,1114112,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨25427968,25493504,33882112,33947648,1114112,1212416⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨25427968,25493504,33882112,33947648,1212416,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent27 : Box := ⟨25427968,25493504,33882112,33947648,1114112,1310720⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent25) (right := parent26) (by decide +kernel) join25 join26

noncomputable def parent28 : Box := ⟨25427968,25493504,33816576,33947648,1114112,1310720⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨25493504,25559040,33882112,33947648,1212416,1310720⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent30 : Box := ⟨25493504,25559040,33882112,33947648,1114112,1310720⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent29) (by decide +kernel) B35.good join29

noncomputable def parent31 : Box := ⟨25493504,25559040,33816576,33947648,1114112,1310720⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨25427968,25559040,33816576,33947648,1114112,1310720⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent28) (right := parent31) (by decide +kernel) join28 join31

noncomputable def parent33 : Box := ⟨25427968,25559040,33816576,33947648,917504,1310720⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent23) (right := parent32) (by decide +kernel) join23 join32

noncomputable def parent34 : Box := ⟨25427968,25493504,33947648,34013184,1015808,1114112⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨25427968,25493504,33947648,34013184,917504,1114112⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B38.box) (right := parent34) (by decide +kernel) B38.good join34

noncomputable def parent36 : Box := ⟨25427968,25493504,33947648,34078720,917504,1114112⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B41.box) (by decide +kernel) join35 B41.good

noncomputable def parent37 : Box := ⟨25427968,25559040,33947648,34078720,917504,1114112⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B42.box) (by decide +kernel) join36 B42.good

noncomputable def parent38 : Box := ⟨25427968,25493504,33947648,34013184,1114112,1212416⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent39 : Box := ⟨25427968,25493504,33947648,34013184,1114112,1310720⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B45.box) (by decide +kernel) join38 B45.good

noncomputable def parent40 : Box := ⟨25427968,25493504,33947648,34078720,1114112,1310720⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent39) (right := B46.box) (by decide +kernel) join39 B46.good

noncomputable def parent41 : Box := ⟨25493504,25559040,33947648,34013184,1114112,1310720⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent42 : Box := ⟨25493504,25559040,33947648,34078720,1114112,1310720⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := parent41) (right := B49.box) (by decide +kernel) join41 B49.good

noncomputable def parent43 : Box := ⟨25427968,25559040,33947648,34078720,1114112,1310720⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent40) (right := parent42) (by decide +kernel) join40 join42

noncomputable def parent44 : Box := ⟨25427968,25559040,33947648,34078720,917504,1310720⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent37) (right := parent43) (by decide +kernel) join37 join43

noncomputable def parent45 : Box := ⟨25427968,25559040,33816576,34078720,917504,1310720⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent44) (by decide +kernel) join33 join44

noncomputable def parent46 : Box := ⟨25427968,25690112,33816576,34078720,917504,1310720⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨25427968,25690112,33816576,34078720,524288,1310720⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent20) (right := parent46) (by decide +kernel) join20 join46

noncomputable def parent48 : Box := ⟨25427968,25690112,33554432,34078720,524288,1310720⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'Y') (left := parent15) (right := parent47) (by decide +kernel) join15 join47

noncomputable def parent49 : Box := ⟨25165824,25690112,33554432,34078720,524288,1310720⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := parent9) (right := parent48) (by decide +kernel) join9 join48

noncomputable def parent50 : Box := ⟨25165824,25427968,33554432,33816576,1310720,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent51 : Box := ⟨25165824,25427968,33816576,34078720,1310720,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent52 : Box := ⟨25165824,25427968,33816576,34078720,1310720,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent51) (right := B55.box) (by decide +kernel) join51 B55.good

noncomputable def parent53 : Box := ⟨25165824,25427968,33554432,34078720,1310720,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent52) (by decide +kernel) join50 join52

noncomputable def parent54 : Box := ⟨25427968,25559040,33685504,33816576,1310720,1507328⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent55 : Box := ⟨25427968,25559040,33685504,33816576,1310720,1703936⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B59.box) (by decide +kernel) join54 B59.good

noncomputable def parent56 : Box := ⟨25427968,25559040,33554432,33816576,1310720,1703936⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent55) (by decide +kernel) B56.good join55

noncomputable def parent57 : Box := ⟨25559040,25690112,33685504,33816576,1310720,1703936⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent58 : Box := ⟨25559040,25690112,33554432,33816576,1310720,1703936⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent57) (by decide +kernel) B60.good join57

noncomputable def parent59 : Box := ⟨25427968,25690112,33554432,33816576,1310720,1703936⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent56) (right := parent58) (by decide +kernel) join56 join58

noncomputable def parent60 : Box := ⟨25559040,25690112,33554432,33816576,1703936,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent61 : Box := ⟨25427968,25690112,33554432,33816576,1703936,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent60) (by decide +kernel) B63.good join60

noncomputable def parent62 : Box := ⟨25427968,25690112,33554432,33816576,1310720,2097152⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent59) (right := parent61) (by decide +kernel) join59 join61

noncomputable def parent63 : Box := ⟨25493504,25559040,33882112,33947648,1310720,1409024⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

#print axioms join63

end SqPack.Funded.W13.Tree.R19Flat.K_48_64_2.J0

