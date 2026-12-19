import SqPack.Draft.R19Flat_48_54_2_G0

import SqPack.Draft.R19Flat_48_54_2_G1

import SqPack.Draft.R19Flat_48_54_2_G2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_54_2.J0

noncomputable def parent0 : Box := ⟨25296896,25427968,28573696,28704768,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨25296896,25427968,28573696,28835840,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B4.box) (by decide +kernel) join0 B4.good

noncomputable def parent2 : Box := ⟨25165824,25427968,28573696,28835840,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨25296896,25427968,28573696,28835840,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨25165824,25427968,28573696,28835840,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨25165824,25427968,28573696,28835840,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨25165824,25427968,28311552,28835840,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨25427968,25690112,28311552,28573696,917504,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨25427968,25690112,28311552,28573696,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent7) (by decide +kernel) B8.good join7

noncomputable def parent9 : Box := ⟨25427968,25559040,28573696,28835840,524288,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent10 : Box := ⟨25559040,25690112,28573696,28704768,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨25559040,25690112,28573696,28835840,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B15.box) (by decide +kernel) join10 B15.good

noncomputable def parent12 : Box := ⟨25427968,25690112,28573696,28835840,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨25427968,25559040,28573696,28704768,917504,1310720⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨25427968,25559040,28573696,28835840,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent13) (right := B18.box) (by decide +kernel) join13 B18.good

noncomputable def parent15 : Box := ⟨25427968,25690112,28573696,28835840,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨25427968,25690112,28573696,28835840,524288,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent12) (right := parent15) (by decide +kernel) join12 join15

noncomputable def parent17 : Box := ⟨25427968,25690112,28311552,28835840,524288,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent16) (by decide +kernel) join8 join16

noncomputable def parent18 : Box := ⟨25165824,25690112,28311552,28835840,524288,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent6) (right := parent17) (by decide +kernel) join6 join17

noncomputable def parent19 : Box := ⟨25165824,25427968,28311552,28573696,1703936,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨25165824,25427968,28311552,28573696,1310720,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨25165824,25427968,28311552,28835840,1310720,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B23.box) (by decide +kernel) join20 B23.good

noncomputable def parent22 : Box := ⟨25427968,25559040,28311552,28573696,1310720,1703936⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent23 : Box := ⟨25559040,25690112,28442624,28573696,1507328,1703936⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent24 : Box := ⟨25559040,25690112,28442624,28573696,1310720,1703936⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent23) (by decide +kernel) B27.good join23

noncomputable def parent25 : Box := ⟨25559040,25690112,28311552,28573696,1310720,1703936⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨25427968,25690112,28311552,28573696,1310720,1703936⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent22) (right := parent25) (by decide +kernel) join22 join25

noncomputable def parent27 : Box := ⟨25427968,25559040,28311552,28573696,1703936,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent28 : Box := ⟨25559040,25690112,28311552,28442624,1703936,1900544⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent29 : Box := ⟨25624576,25690112,28311552,28442624,1900544,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨25559040,25690112,28311552,28442624,1900544,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := parent29) (by decide +kernel) B34.good join29

noncomputable def parent31 : Box := ⟨25559040,25690112,28311552,28442624,1703936,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent28) (right := parent30) (by decide +kernel) join28 join30

noncomputable def parent32 : Box := ⟨25624576,25690112,28508160,28573696,1703936,1900544⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent33 : Box := ⟨25624576,25690112,28442624,28573696,1703936,1900544⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent32) (by decide +kernel) B38.good join32

noncomputable def parent34 : Box := ⟨25559040,25690112,28442624,28573696,1703936,1900544⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent33) (by decide +kernel) B37.good join33

noncomputable def parent35 : Box := ⟨25624576,25690112,28508160,28573696,1900544,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent36 : Box := ⟨25624576,25690112,28442624,28573696,1900544,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent35) (by decide +kernel) B42.good join35

noncomputable def parent37 : Box := ⟨25559040,25690112,28442624,28573696,1900544,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B41.box) (right := parent36) (by decide +kernel) B41.good join36

noncomputable def parent38 : Box := ⟨25559040,25690112,28442624,28573696,1703936,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent34) (right := parent37) (by decide +kernel) join34 join37

noncomputable def parent39 : Box := ⟨25559040,25690112,28311552,28573696,1703936,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent38) (by decide +kernel) join31 join38

noncomputable def parent40 : Box := ⟨25427968,25690112,28311552,28573696,1703936,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent27) (right := parent39) (by decide +kernel) join27 join39

noncomputable def parent41 : Box := ⟨25427968,25690112,28311552,28573696,1310720,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent26) (right := parent40) (by decide +kernel) join26 join40

noncomputable def parent42 : Box := ⟨25427968,25559040,28573696,28704768,1310720,1703936⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent43 : Box := ⟨25427968,25559040,28573696,28835840,1310720,1703936⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent42) (right := B47.box) (by decide +kernel) join42 B47.good

noncomputable def parent44 : Box := ⟨25559040,25690112,28573696,28704768,1507328,1703936⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨25559040,25690112,28573696,28704768,1310720,1703936⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B48.box) (right := parent44) (by decide +kernel) B48.good join44

noncomputable def parent46 : Box := ⟨25559040,25690112,28704768,28835840,1310720,1703936⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent47 : Box := ⟨25559040,25690112,28573696,28835840,1310720,1703936⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent45) (right := parent46) (by decide +kernel) join45 join46

noncomputable def parent48 : Box := ⟨25427968,25690112,28573696,28835840,1310720,1703936⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent43) (right := parent47) (by decide +kernel) join43 join47

noncomputable def parent49 : Box := ⟨25624576,25690112,28573696,28639232,1802240,1900544⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent50 : Box := ⟨25624576,25690112,28573696,28639232,1703936,1900544⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent49) (by decide +kernel) B55.good join49

noncomputable def parent51 : Box := ⟨25624576,25690112,28639232,28704768,1703936,1900544⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent52 : Box := ⟨25624576,25690112,28573696,28704768,1703936,1900544⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'Y') (left := parent50) (right := parent51) (by decide +kernel) join50 join51

noncomputable def parent53 : Box := ⟨25559040,25690112,28573696,28704768,1703936,1900544⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent52) (by decide +kernel) B54.good join52

noncomputable def parent54 : Box := ⟨25624576,25690112,28573696,28639232,1900544,1998848⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent55 : Box := ⟨25624576,25690112,28573696,28639232,1900544,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent54) (right := B63.box) (by decide +kernel) join54 B63.good

noncomputable def parent56 : Box := ⟨25624576,25690112,28639232,28704768,1900544,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent57 : Box := ⟨25624576,25690112,28573696,28704768,1900544,2097152⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent56) (by decide +kernel) join55 join56

noncomputable def parent58 : Box := ⟨25559040,25690112,28573696,28704768,1900544,2097152⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent57) (by decide +kernel) B60.good join57

noncomputable def parent59 : Box := ⟨25559040,25690112,28573696,28704768,1703936,2097152⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'T') (left := parent53) (right := parent58) (by decide +kernel) join53 join58

noncomputable def parent60 : Box := ⟨25559040,25690112,28573696,28835840,1703936,2097152⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'Y') (left := parent59) (right := B66.box) (by decide +kernel) join59 B66.good

noncomputable def parent61 : Box := ⟨25427968,25690112,28573696,28835840,1703936,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent60) (by decide +kernel) B53.good join60

noncomputable def parent62 : Box := ⟨25427968,25690112,28573696,28835840,1310720,2097152⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'T') (left := parent48) (right := parent61) (by decide +kernel) join48 join61

noncomputable def parent63 : Box := ⟨25427968,25690112,28311552,28835840,1310720,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'Y') (left := parent41) (right := parent62) (by decide +kernel) join41 join62

#print axioms join63

end SqPack.Funded.Tree.R19Flat.K_48_54_2.J0

