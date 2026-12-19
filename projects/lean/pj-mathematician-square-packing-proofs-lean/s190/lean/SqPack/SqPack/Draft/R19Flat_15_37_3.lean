import SqPack.Draft.R19Flat_15_37_3_G0

import SqPack.Draft.R19Flat_15_37_3_G1

import SqPack.Draft.R19Flat_15_37_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_37_3



noncomputable def parent0 : Box := ⟨8257536,8323072,19529728,19660800,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨8257536,8388608,19529728,19660800,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨8257536,8388608,19529728,19660800,2228224,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨8257536,8388608,19529728,19660800,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨8257536,8388608,19398656,19660800,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨8126464,8388608,19398656,19660800,2097152,2359296⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent4) (by decide +kernel) B1.good join4

noncomputable def parent6 : Box := ⟨8126464,8388608,19398656,19660800,2097152,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨8257536,8388608,19660800,19922944,2097152,2359296⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨8126464,8388608,19660800,19922944,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨8257536,8388608,19660800,19791872,2359296,2621440⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨8257536,8388608,19660800,19922944,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent9) (right := B15.box) (by decide +kernel) join9 B15.good

noncomputable def parent11 : Box := ⟨8126464,8388608,19660800,19922944,2359296,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent10) (by decide +kernel) B12.good join10

noncomputable def parent12 : Box := ⟨8126464,8388608,19660800,19922944,2097152,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent8) (right := parent11) (by decide +kernel) join8 join11

noncomputable def parent13 : Box := ⟨8126464,8388608,19398656,19922944,2097152,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent12) (by decide +kernel) join6 join12

noncomputable def parent14 : Box := ⟨7864320,8388608,19398656,19922944,2097152,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent13) (by decide +kernel) B0.good join13

noncomputable def parent15 : Box := ⟨7864320,8388608,19398656,19922944,2097152,3145728⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B16.box) (by decide +kernel) join14 B16.good

noncomputable def parent16 : Box := ⟨8257536,8388608,19398656,19529728,3276800,3407872⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨8257536,8388608,19398656,19529728,3145728,3407872⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent16) (by decide +kernel) B19.good join16

noncomputable def parent18 : Box := ⟨8257536,8388608,19398656,19660800,3145728,3407872⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨8126464,8388608,19398656,19660800,3145728,3407872⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent18) (by decide +kernel) B18.good join18

noncomputable def parent20 : Box := ⟨8192000,8257536,19398656,19464192,3407872,3538944⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨8192000,8257536,19398656,19529728,3407872,3538944⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent20) (right := B26.box) (by decide +kernel) join20 B26.good

noncomputable def parent22 : Box := ⟨8126464,8257536,19398656,19529728,3407872,3538944⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨8126464,8257536,19398656,19529728,3407872,3670016⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B27.box) (by decide +kernel) join22 B27.good

noncomputable def parent24 : Box := ⟨8126464,8257536,19398656,19660800,3407872,3670016⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨8257536,8323072,19398656,19464192,3407872,3538944⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B29.box) (right := B30.box) (by decide +kernel) B29.good B30.good

noncomputable def parent26 : Box := ⟨8257536,8323072,19398656,19529728,3407872,3538944⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent25) (right := B31.box) (by decide +kernel) join25 B31.good

noncomputable def parent27 : Box := ⟨8323072,8388608,19464192,19529728,3473408,3538944⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent28 : Box := ⟨8323072,8388608,19464192,19529728,3407872,3538944⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent27) (by decide +kernel) B33.good join27

noncomputable def parent29 : Box := ⟨8323072,8388608,19398656,19529728,3407872,3538944⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent28) (by decide +kernel) B32.good join28

noncomputable def parent30 : Box := ⟨8257536,8388608,19398656,19529728,3407872,3538944⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨8257536,8323072,19464192,19529728,3538944,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent32 : Box := ⟨8257536,8323072,19398656,19529728,3538944,3670016⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent31) (by decide +kernel) B36.good join31

noncomputable def parent33 : Box := ⟨8257536,8388608,19398656,19529728,3538944,3670016⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent32) (right := B39.box) (by decide +kernel) join32 B39.good

noncomputable def parent34 : Box := ⟨8257536,8388608,19398656,19529728,3407872,3670016⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent30) (right := parent33) (by decide +kernel) join30 join33

noncomputable def parent35 : Box := ⟨8257536,8388608,19398656,19660800,3407872,3670016⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent34) (right := B40.box) (by decide +kernel) join34 B40.good

noncomputable def parent36 : Box := ⟨8126464,8388608,19398656,19660800,3407872,3670016⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent24) (right := parent35) (by decide +kernel) join24 join35

noncomputable def parent37 : Box := ⟨8126464,8388608,19398656,19660800,3145728,3670016⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := parent19) (right := parent36) (by decide +kernel) join19 join36

noncomputable def parent38 : Box := ⟨8126464,8388608,19398656,19922944,3145728,3670016⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent37) (right := B41.box) (by decide +kernel) join37 B41.good

noncomputable def parent39 : Box := ⟨7864320,8388608,19398656,19922944,3145728,3670016⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent38) (by decide +kernel) B17.good join38

noncomputable def parent40 : Box := ⟨7995392,8126464,19398656,19529728,3670016,3932160⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent41 : Box := ⟨7995392,8126464,19398656,19660800,3670016,3932160⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨7864320,8126464,19398656,19660800,3670016,3932160⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent41) (by decide +kernel) B42.good join41

noncomputable def parent43 : Box := ⟨7864320,8126464,19398656,19660800,3932160,4194304⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent44 : Box := ⟨7864320,8126464,19398656,19660800,3670016,4194304⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent42) (right := parent43) (by decide +kernel) join42 join43

noncomputable def parent45 : Box := ⟨7864320,8126464,19398656,19922944,3670016,4194304⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B48.box) (by decide +kernel) join44 B48.good

noncomputable def parent46 : Box := ⟨8323072,8388608,19529728,19595264,3670016,3801088⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B52.box) (right := B53.box) (by decide +kernel) B52.good B53.good

noncomputable def parent47 : Box := ⟨8323072,8388608,19529728,19660800,3670016,3801088⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B54.box) (by decide +kernel) join46 B54.good

noncomputable def parent48 : Box := ⟨8257536,8388608,19529728,19660800,3670016,3801088⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent47) (by decide +kernel) B51.good join47

noncomputable def parent49 : Box := ⟨8257536,8388608,19529728,19660800,3670016,3932160⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent48) (right := B55.box) (by decide +kernel) join48 B55.good

noncomputable def parent50 : Box := ⟨8257536,8388608,19398656,19660800,3670016,3932160⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent49) (by decide +kernel) B50.good join49

noncomputable def parent51 : Box := ⟨8126464,8388608,19398656,19660800,3670016,3932160⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent50) (by decide +kernel) B49.good join50

noncomputable def parent52 : Box := ⟨8126464,8388608,19398656,19660800,3932160,4194304⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'X') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent53 : Box := ⟨8126464,8388608,19398656,19660800,3670016,4194304⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := parent51) (right := parent52) (by decide +kernel) join51 join52

noncomputable def parent54 : Box := ⟨8126464,8388608,19398656,19922944,3670016,4194304⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent53) (right := B58.box) (by decide +kernel) join53 B58.good

noncomputable def parent55 : Box := ⟨7864320,8388608,19398656,19922944,3670016,4194304⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent45) (right := parent54) (by decide +kernel) join45 join54

noncomputable def parent56 : Box := ⟨7864320,8388608,19398656,19922944,3145728,4194304⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent39) (right := parent55) (by decide +kernel) join39 join55

noncomputable def parent57 : Box := ⟨7864320,8388608,19398656,19922944,2097152,4194304⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent15) (right := parent56) (by decide +kernel) join15 join56



theorem top : parent57 = standardBox 10 32 2 := by decide +kernel

theorem good : RootGood (standardBox 10 32 2) := top ▸ join57

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_15_37_3

