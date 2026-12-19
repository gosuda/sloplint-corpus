import SqPack.Draft.R19Flat_15_18_3_G0

import SqPack.Draft.R19Flat_15_18_3_G1

import SqPack.Draft.R19Flat_15_18_3_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_18_3



noncomputable def parent0 : Box := ⟨8060928,8126464,9830400,9961472,2097152,2228224⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨7995392,8126464,9830400,9961472,2097152,2228224⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨7995392,8126464,9830400,9961472,2097152,2359296⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨7995392,8126464,9699328,9961472,2097152,2359296⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨7864320,8126464,9699328,9961472,2097152,2359296⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨7864320,8126464,9699328,9961472,2097152,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨7864320,8126464,9437184,9961472,2097152,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent5) (by decide +kernel) B0.good join5

noncomputable def parent7 : Box := ⟨8126464,8257536,9437184,9568256,2097152,2228224⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨8192000,8257536,9437184,9568256,2228224,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨8126464,8257536,9437184,9568256,2228224,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨8126464,8257536,9437184,9568256,2097152,2359296⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent7) (right := parent9) (by decide +kernel) join7 join9

noncomputable def parent11 : Box := ⟨8126464,8257536,9568256,9699328,2097152,2359296⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨8126464,8257536,9437184,9699328,2097152,2359296⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent10) (right := parent11) (by decide +kernel) join10 join11

noncomputable def parent13 : Box := ⟨8126464,8388608,9437184,9699328,2097152,2359296⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨8126464,8257536,9568256,9699328,2359296,2621440⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨8126464,8257536,9437184,9699328,2359296,2621440⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨8126464,8388608,9437184,9699328,2359296,2621440⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := parent15) (right := B19.box) (by decide +kernel) join15 B19.good

noncomputable def parent17 : Box := ⟨8126464,8388608,9437184,9699328,2097152,2621440⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨8126464,8257536,9699328,9961472,2097152,2359296⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent19 : Box := ⟨8126464,8388608,9699328,9961472,2097152,2359296⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := parent18) (right := B22.box) (by decide +kernel) join18 B22.good

noncomputable def parent20 : Box := ⟨8126464,8257536,9699328,9830400,2490368,2621440⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨8126464,8257536,9699328,9830400,2359296,2621440⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨8126464,8257536,9830400,9961472,2359296,2621440⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨8126464,8257536,9699328,9961472,2359296,2621440⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨8126464,8388608,9699328,9961472,2359296,2621440⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := parent23) (right := B28.box) (by decide +kernel) join23 B28.good

noncomputable def parent25 : Box := ⟨8126464,8388608,9699328,9961472,2097152,2621440⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent19) (right := parent24) (by decide +kernel) join19 join24

noncomputable def parent26 : Box := ⟨8126464,8388608,9437184,9961472,2097152,2621440⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent25) (by decide +kernel) join17 join25

noncomputable def parent27 : Box := ⟨7864320,8388608,9437184,9961472,2097152,2621440⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent6) (right := parent26) (by decide +kernel) join6 join26

noncomputable def parent28 : Box := ⟨8126464,8388608,9437184,9699328,2621440,2883584⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent29 : Box := ⟨8126464,8388608,9437184,9699328,2621440,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B32.box) (by decide +kernel) join28 B32.good

noncomputable def parent30 : Box := ⟨8192000,8257536,9699328,9764864,2621440,2686976⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨8192000,8257536,9699328,9764864,2621440,2752512⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨8224768,8257536,9764864,9797632,2686976,2752512⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent33 : Box := ⟨8224768,8257536,9764864,9830400,2686976,2752512⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent32) (right := B41.box) (by decide +kernel) join32 B41.good

noncomputable def parent34 : Box := ⟨8192000,8257536,9764864,9830400,2686976,2752512⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent33) (by decide +kernel) B38.good join33

noncomputable def parent35 : Box := ⟨8192000,8257536,9764864,9830400,2621440,2752512⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨8192000,8257536,9699328,9830400,2621440,2752512⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent35) (by decide +kernel) join31 join35

noncomputable def parent37 : Box := ⟨8126464,8257536,9699328,9830400,2621440,2752512⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent36) (by decide +kernel) B33.good join36

noncomputable def parent38 : Box := ⟨8224768,8257536,9764864,9797632,2752512,2818048⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B45.box) (right := B46.box) (by decide +kernel) B45.good B46.good

noncomputable def parent39 : Box := ⟨8224768,8257536,9764864,9830400,2752512,2818048⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent38) (right := B47.box) (by decide +kernel) join38 B47.good

noncomputable def parent40 : Box := ⟨8192000,8257536,9764864,9830400,2752512,2818048⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent39) (by decide +kernel) B44.good join39

noncomputable def parent41 : Box := ⟨8192000,8257536,9764864,9830400,2752512,2883584⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent40) (right := B48.box) (by decide +kernel) join40 B48.good

noncomputable def parent42 : Box := ⟨8192000,8257536,9699328,9830400,2752512,2883584⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent41) (by decide +kernel) B43.good join41

noncomputable def parent43 : Box := ⟨8126464,8257536,9699328,9830400,2752512,2883584⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent42) (by decide +kernel) B42.good join42

noncomputable def parent44 : Box := ⟨8126464,8257536,9699328,9830400,2621440,2883584⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent37) (right := parent43) (by decide +kernel) join37 join43

noncomputable def parent45 : Box := ⟨8126464,8257536,9699328,9961472,2621440,2883584⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent44) (right := B49.box) (by decide +kernel) join44 B49.good

noncomputable def parent46 : Box := ⟨8257536,8388608,9699328,9830400,2621440,2883584⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := B50.box) (right := B51.box) (by decide +kernel) B50.good B51.good

noncomputable def parent47 : Box := ⟨8257536,8388608,9699328,9961472,2621440,2883584⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent46) (right := B52.box) (by decide +kernel) join46 B52.good

noncomputable def parent48 : Box := ⟨8126464,8388608,9699328,9961472,2621440,2883584⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent45) (right := parent47) (by decide +kernel) join45 join47

noncomputable def parent49 : Box := ⟨8257536,8388608,9699328,9830400,2883584,3145728⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := B54.box) (right := B55.box) (by decide +kernel) B54.good B55.good

noncomputable def parent50 : Box := ⟨8257536,8388608,9699328,9961472,2883584,3145728⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B56.box) (by decide +kernel) join49 B56.good

noncomputable def parent51 : Box := ⟨8126464,8388608,9699328,9961472,2883584,3145728⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent50) (by decide +kernel) B53.good join50

noncomputable def parent52 : Box := ⟨8126464,8388608,9699328,9961472,2621440,3145728⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent48) (right := parent51) (by decide +kernel) join48 join51

noncomputable def parent53 : Box := ⟨8126464,8388608,9437184,9961472,2621440,3145728⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent52) (by decide +kernel) join29 join52

noncomputable def parent54 : Box := ⟨7864320,8388608,9437184,9961472,2621440,3145728⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent53) (by decide +kernel) B29.good join53

noncomputable def parent55 : Box := ⟨7864320,8388608,9437184,9961472,2097152,3145728⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'T') (left := parent27) (right := parent54) (by decide +kernel) join27 join54

noncomputable def parent56 : Box := ⟨7864320,8388608,9437184,9961472,3145728,4194304⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := B57.box) (right := B58.box) (by decide +kernel) B57.good B58.good

noncomputable def parent57 : Box := ⟨7864320,8388608,9437184,9961472,2097152,4194304⟩
theorem join57 : RootGood parent57 := RootGood.of_split (code := 'T') (left := parent55) (right := parent56) (by decide +kernel) join55 join56



theorem top : parent57 = standardBox 10 13 2 := by decide +kernel

theorem good : RootGood (standardBox 10 13 2) := top ▸ join57

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_15_18_3

