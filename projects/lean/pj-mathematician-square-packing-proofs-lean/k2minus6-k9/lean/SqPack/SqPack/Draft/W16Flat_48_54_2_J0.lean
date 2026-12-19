import SqPack.Draft.W16Flat_48_54_2_G0

import SqPack.Draft.W16Flat_48_54_2_G1

import SqPack.Draft.W16Flat_48_54_2_G2

import SqPack.Draft.W16Flat_48_54_2_G3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_54_2.J0

noncomputable def parent0 : Box := ⟨25165824,25427968,28311552,28573696,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨25296896,25427968,28573696,28704768,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨25296896,25427968,28573696,28835840,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨25165824,25427968,28573696,28835840,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨25296896,25427968,28573696,28835840,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨25165824,25427968,28573696,28835840,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨25165824,25427968,28573696,28835840,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent3) (right := parent5) (by decide +kernel) join3 join5

noncomputable def parent7 : Box := ⟨25165824,25427968,28311552,28835840,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent6) (by decide +kernel) join0 join6

noncomputable def parent8 : Box := ⟨25427968,25690112,28311552,28573696,917504,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨25427968,25690112,28311552,28573696,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent8) (by decide +kernel) B9.good join8

noncomputable def parent10 : Box := ⟨25427968,25559040,28573696,28835840,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent11 : Box := ⟨25559040,25690112,28573696,28704768,720896,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨25559040,25690112,28573696,28704768,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨25559040,25690112,28573696,28835840,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨25427968,25690112,28573696,28835840,524288,917504⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := parent10) (right := parent13) (by decide +kernel) join10 join13

noncomputable def parent15 : Box := ⟨25427968,25559040,28573696,28704768,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨25427968,25559040,28573696,28835840,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent15) (right := B20.box) (by decide +kernel) join15 B20.good

noncomputable def parent17 : Box := ⟨25427968,25690112,28573696,28835840,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent16) (right := B21.box) (by decide +kernel) join16 B21.good

noncomputable def parent18 : Box := ⟨25427968,25690112,28573696,28835840,524288,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent14) (right := parent17) (by decide +kernel) join14 join17

noncomputable def parent19 : Box := ⟨25427968,25690112,28311552,28835840,524288,1310720⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent18) (by decide +kernel) join9 join18

noncomputable def parent20 : Box := ⟨25165824,25690112,28311552,28835840,524288,1310720⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent7) (right := parent19) (by decide +kernel) join7 join19

noncomputable def parent21 : Box := ⟨25165824,25427968,28311552,28573696,1703936,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨25165824,25427968,28311552,28573696,1310720,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B22.box) (right := parent21) (by decide +kernel) B22.good join21

noncomputable def parent23 : Box := ⟨25165824,25427968,28311552,28835840,1310720,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent22) (right := B25.box) (by decide +kernel) join22 B25.good

noncomputable def parent24 : Box := ⟨25427968,25559040,28311552,28573696,1310720,1703936⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨25559040,25690112,28442624,28573696,1507328,1703936⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨25559040,25690112,28442624,28573696,1310720,1703936⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨25559040,25690112,28311552,28573696,1310720,1703936⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent26) (by decide +kernel) B28.good join26

noncomputable def parent28 : Box := ⟨25427968,25690112,28311552,28573696,1310720,1703936⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨25559040,25690112,28311552,28442624,1703936,1900544⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent30 : Box := ⟨25624576,25690112,28377088,28442624,1900544,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent31 : Box := ⟨25624576,25690112,28311552,28442624,1900544,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent30) (by decide +kernel) B36.good join30

noncomputable def parent32 : Box := ⟨25559040,25690112,28311552,28442624,1900544,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent31) (by decide +kernel) B35.good join31

noncomputable def parent33 : Box := ⟨25559040,25690112,28311552,28442624,1703936,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨25624576,25690112,28508160,28573696,1802240,1900544⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent35 : Box := ⟨25624576,25690112,28508160,28573696,1703936,1900544⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B41.box) (right := parent34) (by decide +kernel) B41.good join34

noncomputable def parent36 : Box := ⟨25624576,25690112,28442624,28573696,1703936,1900544⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent35) (by decide +kernel) B40.good join35

noncomputable def parent37 : Box := ⟨25559040,25690112,28442624,28573696,1703936,1900544⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent36) (by decide +kernel) B39.good join36

noncomputable def parent38 : Box := ⟨25624576,25690112,28508160,28573696,1900544,1998848⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent39 : Box := ⟨25624576,25690112,28508160,28573696,1900544,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B48.box) (by decide +kernel) join38 B48.good

noncomputable def parent40 : Box := ⟨25624576,25690112,28442624,28573696,1900544,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := B45.box) (right := parent39) (by decide +kernel) B45.good join39

noncomputable def parent41 : Box := ⟨25559040,25690112,28442624,28573696,1900544,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent40) (by decide +kernel) B44.good join40

noncomputable def parent42 : Box := ⟨25559040,25690112,28442624,28573696,1703936,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent37) (right := parent41) (by decide +kernel) join37 join41

noncomputable def parent43 : Box := ⟨25559040,25690112,28311552,28573696,1703936,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := parent33) (right := parent42) (by decide +kernel) join33 join42

noncomputable def parent44 : Box := ⟨25427968,25690112,28311552,28573696,1703936,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent43) (by decide +kernel) B32.good join43

noncomputable def parent45 : Box := ⟨25427968,25690112,28311552,28573696,1310720,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := parent28) (right := parent44) (by decide +kernel) join28 join44

noncomputable def parent46 : Box := ⟨25427968,25559040,28573696,28704768,1310720,1703936⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent47 : Box := ⟨25427968,25559040,28573696,28835840,1310720,1703936⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨25559040,25690112,28573696,28704768,1507328,1703936⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B53.box) (right := B54.box) (by decide +kernel) B53.good B54.good

noncomputable def parent49 : Box := ⟨25559040,25690112,28573696,28704768,1310720,1703936⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B52.box) (right := parent48) (by decide +kernel) B52.good join48

noncomputable def parent50 : Box := ⟨25559040,25690112,28704768,28835840,1310720,1703936⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := B55.box) (right := B56.box) (by decide +kernel) B55.good B56.good

noncomputable def parent51 : Box := ⟨25559040,25690112,28573696,28835840,1310720,1703936⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'Y') (left := parent49) (right := parent50) (by decide +kernel) join49 join50

noncomputable def parent52 : Box := ⟨25427968,25690112,28573696,28835840,1310720,1703936⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := parent47) (right := parent51) (by decide +kernel) join47 join51

noncomputable def parent53 : Box := ⟨25559040,25624576,28573696,28704768,1703936,1900544⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := B58.box) (right := B59.box) (by decide +kernel) B58.good B59.good

noncomputable def parent54 : Box := ⟨25624576,25690112,28573696,28639232,1802240,1900544⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B61.box) (right := B62.box) (by decide +kernel) B61.good B62.good

noncomputable def parent55 : Box := ⟨25624576,25690112,28573696,28639232,1703936,1900544⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent54) (by decide +kernel) B60.good join54

noncomputable def parent56 : Box := ⟨25624576,25690112,28639232,28704768,1802240,1900544⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'X') (left := B64.box) (right := B65.box) (by decide +kernel) B64.good B65.good

noncomputable def parent57 : Box := ⟨25624576,25690112,28639232,28704768,1703936,1900544⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent56) (by decide +kernel) B63.good join56

noncomputable def parent58 : Box := ⟨25624576,25690112,28573696,28704768,1703936,1900544⟩
theorem join58 : RootGood parent58 := RootGood.of_split (code := 'Y') (left := parent55) (right := parent57) (by decide +kernel) join55 join57

noncomputable def parent59 : Box := ⟨25559040,25690112,28573696,28704768,1703936,1900544⟩
theorem join59 : RootGood parent59 := RootGood.of_split (code := 'X') (left := parent53) (right := parent58) (by decide +kernel) join53 join58

noncomputable def parent60 : Box := ⟨25624576,25690112,28573696,28639232,1900544,1998848⟩
theorem join60 : RootGood parent60 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent61 : Box := ⟨25624576,25690112,28573696,28639232,1900544,2097152⟩
theorem join61 : RootGood parent61 := RootGood.of_split (code := 'T') (left := parent60) (right := B69.box) (by decide +kernel) join60 B69.good

noncomputable def parent62 : Box := ⟨25624576,25690112,28639232,28704768,1900544,1998848⟩
theorem join62 : RootGood parent62 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent63 : Box := ⟨25624576,25690112,28639232,28704768,1900544,2097152⟩
theorem join63 : RootGood parent63 := RootGood.of_split (code := 'T') (left := parent62) (right := B72.box) (by decide +kernel) join62 B72.good

#print axioms join63

end SqPack.Funded.W16.Tree.R19Flat.K_48_54_2.J0

