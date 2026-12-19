import SqPack.Draft.W16Flat_48_14_3_G0

import SqPack.Draft.W16Flat_48_14_3_G1

import SqPack.Draft.W16Flat_48_14_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_14_3



noncomputable def parent0 : Box := ⟨25165824,25690112,7340032,7864320,2097152,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨25165824,25690112,7340032,7864320,2621440,3145728⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨25165824,25690112,7340032,7864320,2097152,3145728⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨25296896,25427968,7602176,7733248,3145728,3407872⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨25296896,25427968,7602176,7864320,3145728,3407872⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent3) (right := B8.box) (by decide +kernel) join3 B8.good

noncomputable def parent5 : Box := ⟨25165824,25427968,7602176,7864320,3145728,3407872⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨25296896,25427968,7602176,7733248,3407872,3538944⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent7 : Box := ⟨25296896,25362432,7667712,7733248,3604480,3670016⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent8 : Box := ⟨25296896,25362432,7667712,7733248,3538944,3670016⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B13.box) (right := parent7) (by decide +kernel) B13.good join7

noncomputable def parent9 : Box := ⟨25296896,25362432,7602176,7733248,3538944,3670016⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent8) (by decide +kernel) B12.good join8

noncomputable def parent10 : Box := ⟨25296896,25427968,7602176,7733248,3538944,3670016⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B16.box) (by decide +kernel) join9 B16.good

noncomputable def parent11 : Box := ⟨25296896,25427968,7602176,7733248,3407872,3670016⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent6) (right := parent10) (by decide +kernel) join6 join10

noncomputable def parent12 : Box := ⟨25296896,25427968,7733248,7864320,3538944,3670016⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨25296896,25427968,7733248,7864320,3407872,3670016⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨25296896,25427968,7602176,7864320,3407872,3670016⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨25165824,25427968,7602176,7864320,3407872,3670016⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent14) (by decide +kernel) B9.good join14

noncomputable def parent16 : Box := ⟨25165824,25427968,7602176,7864320,3145728,3670016⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent5) (right := parent15) (by decide +kernel) join5 join15

noncomputable def parent17 : Box := ⟨25165824,25427968,7340032,7864320,3145728,3670016⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent16) (by decide +kernel) B4.good join16

noncomputable def parent18 : Box := ⟨25427968,25690112,7602176,7864320,3407872,3670016⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨25427968,25690112,7602176,7864320,3145728,3670016⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent18) (by decide +kernel) B21.good join18

noncomputable def parent20 : Box := ⟨25427968,25690112,7340032,7864320,3145728,3670016⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨25165824,25690112,7340032,7864320,3145728,3670016⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨25296896,25362432,7667712,7733248,3670016,3801088⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨25296896,25362432,7602176,7733248,3670016,3801088⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent22) (by decide +kernel) B26.good join22

noncomputable def parent24 : Box := ⟨25296896,25427968,7602176,7733248,3670016,3801088⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨25296896,25427968,7602176,7733248,3670016,3932160⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B30.box) (by decide +kernel) join24 B30.good

noncomputable def parent26 : Box := ⟨25296896,25427968,7733248,7864320,3670016,3801088⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨25296896,25427968,7733248,7864320,3801088,3932160⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨25296896,25427968,7733248,7864320,3670016,3932160⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent26) (right := parent27) (by decide +kernel) join26 join27

noncomputable def parent29 : Box := ⟨25296896,25427968,7602176,7864320,3670016,3932160⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨25165824,25427968,7602176,7864320,3670016,3932160⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent29) (by decide +kernel) B25.good join29

noncomputable def parent31 : Box := ⟨25296896,25427968,7602176,7733248,3932160,4194304⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨25296896,25427968,7733248,7864320,3932160,4194304⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent33 : Box := ⟨25296896,25427968,7602176,7864320,3932160,4194304⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent32) (by decide +kernel) join31 join32

noncomputable def parent34 : Box := ⟨25165824,25427968,7602176,7864320,3932160,4194304⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B35.box) (right := parent33) (by decide +kernel) B35.good join33

noncomputable def parent35 : Box := ⟨25165824,25427968,7602176,7864320,3670016,4194304⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent30) (right := parent34) (by decide +kernel) join30 join34

noncomputable def parent36 : Box := ⟨25165824,25427968,7340032,7864320,3670016,4194304⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent35) (by decide +kernel) B24.good join35

noncomputable def parent37 : Box := ⟨25427968,25690112,7602176,7864320,3670016,3932160⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨25427968,25559040,7733248,7864320,3932160,4194304⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B44.box) (right := B45.box) (by decide +kernel) B44.good B45.good

noncomputable def parent39 : Box := ⟨25427968,25559040,7602176,7864320,3932160,4194304⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent38) (by decide +kernel) B43.good join38

noncomputable def parent40 : Box := ⟨25559040,25690112,7733248,7864320,3932160,4194304⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent41 : Box := ⟨25559040,25690112,7602176,7864320,3932160,4194304⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := B46.box) (right := parent40) (by decide +kernel) B46.good join40

noncomputable def parent42 : Box := ⟨25427968,25690112,7602176,7864320,3932160,4194304⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent39) (right := parent41) (by decide +kernel) join39 join41

noncomputable def parent43 : Box := ⟨25427968,25690112,7602176,7864320,3670016,4194304⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent37) (right := parent42) (by decide +kernel) join37 join42

noncomputable def parent44 : Box := ⟨25427968,25690112,7340032,7864320,3670016,4194304⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent43) (by decide +kernel) B40.good join43

noncomputable def parent45 : Box := ⟨25165824,25690112,7340032,7864320,3670016,4194304⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := parent36) (right := parent44) (by decide +kernel) join36 join44

noncomputable def parent46 : Box := ⟨25165824,25690112,7340032,7864320,3145728,4194304⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent21) (right := parent45) (by decide +kernel) join21 join45

noncomputable def parent47 : Box := ⟨25165824,25690112,7340032,7864320,2097152,4194304⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'T') (left := parent2) (right := parent46) (by decide +kernel) join2 join46



theorem top : parent47 = standardBox 43 9 2 := by decide +kernel

theorem good : RootGood (standardBox 43 9 2) := top ▸ join47

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_48_14_3

