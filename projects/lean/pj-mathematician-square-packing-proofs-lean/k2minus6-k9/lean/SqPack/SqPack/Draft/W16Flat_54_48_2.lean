import SqPack.Draft.W16Flat_54_48_2_G0

import SqPack.Draft.W16Flat_54_48_2_G1

import SqPack.Draft.W16Flat_54_48_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_48_2



noncomputable def parent0 : Box := ⟨28442624,28573696,25296896,25427968,917504,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨28442624,28573696,25165824,25427968,917504,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨28311552,28573696,25165824,25427968,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨28311552,28573696,25165824,25427968,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2

noncomputable def parent4 : Box := ⟨28442624,28573696,25427968,25690112,917504,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨28311552,28573696,25427968,25690112,917504,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨28311552,28573696,25427968,25690112,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨28311552,28573696,25165824,25690112,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨28573696,28704768,25165824,25296896,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent9 : Box := ⟨28573696,28704768,25296896,25427968,720896,917504⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨28573696,28704768,25296896,25427968,524288,917504⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B11.box) (right := parent9) (by decide +kernel) B11.good join9

noncomputable def parent11 : Box := ⟨28573696,28704768,25165824,25427968,524288,917504⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨28704768,28835840,25165824,25427968,524288,917504⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨28573696,28835840,25165824,25427968,524288,917504⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent11) (right := parent12) (by decide +kernel) join11 join12

noncomputable def parent14 : Box := ⟨28573696,28704768,25165824,25427968,917504,1310720⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent15 : Box := ⟨28704768,28835840,25296896,25427968,917504,1310720⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨28704768,28835840,25165824,25427968,917504,1310720⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨28573696,28835840,25165824,25427968,917504,1310720⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent14) (right := parent16) (by decide +kernel) join14 join16

noncomputable def parent18 : Box := ⟨28573696,28835840,25165824,25427968,524288,1310720⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent13) (right := parent17) (by decide +kernel) join13 join17

noncomputable def parent19 : Box := ⟨28573696,28704768,25427968,25559040,524288,917504⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent20 : Box := ⟨28573696,28704768,25427968,25690112,524288,917504⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := parent19) (right := B23.box) (by decide +kernel) join19 B23.good

noncomputable def parent21 : Box := ⟨28573696,28835840,25427968,25690112,524288,917504⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent20) (right := B24.box) (by decide +kernel) join20 B24.good

noncomputable def parent22 : Box := ⟨28704768,28835840,25427968,25690112,917504,1310720⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨28573696,28835840,25427968,25690112,917504,1310720⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent22) (by decide +kernel) B25.good join22

noncomputable def parent24 : Box := ⟨28573696,28835840,25427968,25690112,524288,1310720⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨28573696,28835840,25165824,25690112,524288,1310720⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent24) (by decide +kernel) join18 join24

noncomputable def parent26 : Box := ⟨28311552,28835840,25165824,25690112,524288,1310720⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent7) (right := parent25) (by decide +kernel) join7 join25

noncomputable def parent27 : Box := ⟨28311552,28573696,25165824,25427968,1310720,1703936⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent28 : Box := ⟨28311552,28442624,25165824,25427968,1703936,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent29 : Box := ⟨28311552,28573696,25165824,25427968,1703936,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨28311552,28573696,25165824,25427968,1310720,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨28311552,28573696,25427968,25690112,1310720,1703936⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent32 : Box := ⟨28311552,28442624,25427968,25690112,1703936,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent33 : Box := ⟨28311552,28573696,25427968,25690112,1703936,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B37.box) (by decide +kernel) join32 B37.good

noncomputable def parent34 : Box := ⟨28311552,28573696,25427968,25690112,1310720,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent31) (right := parent33) (by decide +kernel) join31 join33

noncomputable def parent35 : Box := ⟨28311552,28573696,25165824,25690112,1310720,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent30) (right := parent34) (by decide +kernel) join30 join34

noncomputable def parent36 : Box := ⟨28704768,28835840,25165824,25427968,1310720,1703936⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨28573696,28835840,25165824,25427968,1310720,1703936⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent36) (by decide +kernel) B38.good join36

noncomputable def parent38 : Box := ⟨28573696,28835840,25165824,25427968,1703936,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent39 : Box := ⟨28573696,28835840,25165824,25427968,1310720,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent37) (right := parent38) (by decide +kernel) join37 join38

noncomputable def parent40 : Box := ⟨28704768,28835840,25427968,25559040,1310720,1703936⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent41 : Box := ⟨28704768,28835840,25427968,25690112,1310720,1703936⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B46.box) (by decide +kernel) join40 B46.good

noncomputable def parent42 : Box := ⟨28573696,28835840,25427968,25690112,1310720,1703936⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent41) (by decide +kernel) B43.good join41

noncomputable def parent43 : Box := ⟨28704768,28835840,25427968,25559040,1703936,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent44 : Box := ⟨28704768,28835840,25559040,25690112,1900544,2097152⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent45 : Box := ⟨28704768,28835840,25559040,25690112,1703936,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent44) (by decide +kernel) B50.good join44

noncomputable def parent46 : Box := ⟨28704768,28835840,25427968,25690112,1703936,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent45) (by decide +kernel) join43 join45

noncomputable def parent47 : Box := ⟨28573696,28835840,25427968,25690112,1703936,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'X') (left := B47.box) (right := parent46) (by decide +kernel) B47.good join46

noncomputable def parent48 : Box := ⟨28573696,28835840,25427968,25690112,1310720,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'T') (left := parent42) (right := parent47) (by decide +kernel) join42 join47

noncomputable def parent49 : Box := ⟨28573696,28835840,25165824,25690112,1310720,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'Y') (left := parent39) (right := parent48) (by decide +kernel) join39 join48

noncomputable def parent50 : Box := ⟨28311552,28835840,25165824,25690112,1310720,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'X') (left := parent35) (right := parent49) (by decide +kernel) join35 join49

noncomputable def parent51 : Box := ⟨28311552,28835840,25165824,25690112,524288,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'T') (left := parent26) (right := parent50) (by decide +kernel) join26 join50



theorem top : parent51 = standardBox 49 43 1 := by decide +kernel

theorem good : RootGood (standardBox 49 43 1) := top ▸ join51

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_54_48_2

