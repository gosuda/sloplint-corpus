import SqPack.Draft.W16Flat_15_47_3_G0

import SqPack.Draft.W16Flat_15_47_3_G1

import SqPack.Draft.W16Flat_15_47_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_47_3



noncomputable def parent0 : Box := ⟨8257536,8388608,24772608,24903680,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨8257536,8388608,24641536,24903680,2097152,2359296⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨8126464,8388608,24641536,24903680,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent1) (by decide +kernel) B1.good join1

noncomputable def parent3 : Box := ⟨8126464,8388608,24641536,24903680,2097152,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B5.box) (by decide +kernel) join2 B5.good

noncomputable def parent4 : Box := ⟨8192000,8257536,25034752,25165824,2097152,2228224⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨8126464,8257536,25034752,25165824,2097152,2228224⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent4) (by decide +kernel) B7.good join4

noncomputable def parent6 : Box := ⟨8126464,8257536,25034752,25165824,2097152,2359296⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨8126464,8257536,24903680,25165824,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨8257536,8388608,25034752,25165824,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨8257536,8388608,24903680,25165824,2097152,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨8126464,8388608,24903680,25165824,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨8257536,8388608,24903680,25034752,2359296,2490368⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨8323072,8388608,24903680,25034752,2490368,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent13 : Box := ⟨8257536,8388608,24903680,25034752,2490368,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent12) (by decide +kernel) B17.good join12

noncomputable def parent14 : Box := ⟨8257536,8388608,24903680,25034752,2359296,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨8257536,8388608,25034752,25165824,2359296,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨8257536,8388608,24903680,25165824,2359296,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent15) (by decide +kernel) join14 join15

noncomputable def parent17 : Box := ⟨8126464,8388608,24903680,25165824,2359296,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent16) (by decide +kernel) B14.good join16

noncomputable def parent18 : Box := ⟨8126464,8388608,24903680,25165824,2097152,2621440⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent10) (right := parent17) (by decide +kernel) join10 join17

noncomputable def parent19 : Box := ⟨8126464,8388608,24641536,25165824,2097152,2621440⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent18) (by decide +kernel) join3 join18

noncomputable def parent20 : Box := ⟨7864320,8388608,24641536,25165824,2097152,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent19) (by decide +kernel) B0.good join19

noncomputable def parent21 : Box := ⟨8126464,8388608,24641536,25165824,2621440,3145728⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent22 : Box := ⟨7864320,8388608,24641536,25165824,2621440,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent21) (by decide +kernel) B22.good join21

noncomputable def parent23 : Box := ⟨7864320,8388608,24641536,25165824,2097152,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent20) (right := parent22) (by decide +kernel) join20 join22

noncomputable def parent24 : Box := ⟨8126464,8388608,24641536,24903680,3145728,3407872⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent25 : Box := ⟨8126464,8257536,24641536,24772608,3407872,3538944⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent26 : Box := ⟨8126464,8192000,24641536,24707072,3538944,3604480⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent27 : Box := ⟨8126464,8192000,24641536,24707072,3538944,3670016⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B32.box) (by decide +kernel) join26 B32.good

noncomputable def parent28 : Box := ⟨8126464,8192000,24641536,24772608,3538944,3670016⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent27) (right := B33.box) (by decide +kernel) join27 B33.good

noncomputable def parent29 : Box := ⟨8126464,8257536,24641536,24772608,3538944,3670016⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent28) (right := B34.box) (by decide +kernel) join28 B34.good

noncomputable def parent30 : Box := ⟨8126464,8257536,24641536,24772608,3407872,3670016⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent25) (right := parent29) (by decide +kernel) join25 join29

noncomputable def parent31 : Box := ⟨8126464,8257536,24641536,24903680,3407872,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B35.box) (by decide +kernel) join30 B35.good

noncomputable def parent32 : Box := ⟨8126464,8388608,24641536,24903680,3407872,3670016⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent31) (right := B36.box) (by decide +kernel) join31 B36.good

noncomputable def parent33 : Box := ⟨8126464,8388608,24641536,24903680,3145728,3670016⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent24) (right := parent32) (by decide +kernel) join24 join32

noncomputable def parent34 : Box := ⟨8126464,8388608,24641536,25165824,3145728,3670016⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B37.box) (by decide +kernel) join33 B37.good

noncomputable def parent35 : Box := ⟨7864320,8388608,24641536,25165824,3145728,3670016⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B25.box) (right := parent34) (by decide +kernel) B25.good join34

noncomputable def parent36 : Box := ⟨7995392,8126464,24641536,24772608,3670016,3801088⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨7995392,8126464,24641536,24772608,3670016,3932160⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨7995392,8126464,24641536,24903680,3670016,3932160⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B42.box) (by decide +kernel) join37 B42.good

noncomputable def parent39 : Box := ⟨7864320,8126464,24641536,24903680,3670016,3932160⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent38) (by decide +kernel) B38.good join38

noncomputable def parent40 : Box := ⟨7864320,7995392,24641536,24772608,3932160,4194304⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨7864320,7995392,24641536,24903680,3932160,4194304⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨7864320,8126464,24641536,24903680,3932160,4194304⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨7864320,8126464,24641536,24903680,3670016,4194304⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := parent39) (right := parent42) (by decide +kernel) join39 join42

noncomputable def parent44 : Box := ⟨7864320,8126464,24641536,25165824,3670016,4194304⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'Y') (left := parent43) (right := B47.box) (by decide +kernel) join43 B47.good

noncomputable def parent45 : Box := ⟨8126464,8388608,24641536,24903680,3670016,3932160⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B48.box) (right := B49.box) (by decide +kernel) B48.good B49.good

noncomputable def parent46 : Box := ⟨8126464,8388608,24641536,24903680,3670016,4194304⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent45) (right := B50.box) (by decide +kernel) join45 B50.good

noncomputable def parent47 : Box := ⟨8126464,8388608,24641536,25165824,3670016,4194304⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B51.box) (by decide +kernel) join46 B51.good

noncomputable def parent48 : Box := ⟨7864320,8388608,24641536,25165824,3670016,4194304⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent44) (right := parent47) (by decide +kernel) join44 join47

noncomputable def parent49 : Box := ⟨7864320,8388608,24641536,25165824,3145728,4194304⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent35) (right := parent48) (by decide +kernel) join35 join48

noncomputable def parent50 : Box := ⟨7864320,8388608,24641536,25165824,2097152,4194304⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'T') (left := parent23) (right := parent49) (by decide +kernel) join23 join49



theorem top : parent50 = standardBox 10 42 2 := by decide +kernel

theorem good : RootGood (standardBox 10 42 2) := top ▸ join50

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_15_47_3

