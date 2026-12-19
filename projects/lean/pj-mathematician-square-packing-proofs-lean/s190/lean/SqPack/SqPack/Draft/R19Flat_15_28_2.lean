import SqPack.Draft.R19Flat_15_28_2_G0

import SqPack.Draft.R19Flat_15_28_2_G1

import SqPack.Draft.R19Flat_15_28_2_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_28_2



noncomputable def parent0 : Box := ⟨7995392,8126464,14680064,14942208,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨7864320,8126464,14680064,14942208,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨7995392,8126464,14680064,14942208,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨7864320,8126464,14680064,14942208,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨7864320,8126464,14680064,14942208,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨7864320,8126464,14942208,15204352,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent6 : Box := ⟨7864320,8126464,14942208,15204352,917504,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨7864320,8126464,14942208,15204352,524288,1310720⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent5) (right := parent6) (by decide +kernel) join5 join6

noncomputable def parent8 : Box := ⟨7864320,8126464,14680064,15204352,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨8126464,8388608,14680064,15204352,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent10 : Box := ⟨7864320,8388608,14680064,15204352,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent8) (right := parent9) (by decide +kernel) join8 join9

noncomputable def parent11 : Box := ⟨7995392,8126464,14680064,14811136,1310720,1703936⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨7995392,8126464,14680064,14942208,1310720,1703936⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B15.box) (by decide +kernel) join11 B15.good

noncomputable def parent13 : Box := ⟨7864320,8126464,14680064,14942208,1310720,1703936⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent12) (by decide +kernel) B12.good join12

noncomputable def parent14 : Box := ⟨7995392,8126464,14680064,14942208,1703936,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨7864320,8126464,14680064,14942208,1703936,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨7864320,8126464,14680064,14942208,1310720,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent13) (right := parent15) (by decide +kernel) join13 join15

noncomputable def parent17 : Box := ⟨7995392,8126464,15073280,15204352,1310720,1703936⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨7995392,8126464,14942208,15204352,1310720,1703936⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent17) (by decide +kernel) B20.good join17

noncomputable def parent19 : Box := ⟨7864320,8126464,14942208,15204352,1310720,1703936⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent18) (by decide +kernel) B19.good join18

noncomputable def parent20 : Box := ⟨7995392,8060928,15138816,15204352,1703936,1900544⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨7995392,8060928,15073280,15204352,1703936,1900544⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent20) (by decide +kernel) B25.good join20

noncomputable def parent22 : Box := ⟨7995392,8126464,15073280,15204352,1703936,1900544⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B28.box) (by decide +kernel) join21 B28.good

noncomputable def parent23 : Box := ⟨8060928,8126464,15073280,15138816,1900544,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent24 : Box := ⟨8060928,8093696,15138816,15204352,1998848,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent25 : Box := ⟨8060928,8126464,15138816,15204352,1998848,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := parent24) (right := B35.box) (by decide +kernel) join24 B35.good

noncomputable def parent26 : Box := ⟨8060928,8126464,15138816,15204352,1900544,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B32.box) (right := parent25) (by decide +kernel) B32.good join25

noncomputable def parent27 : Box := ⟨8060928,8126464,15073280,15204352,1900544,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨7995392,8126464,15073280,15204352,1900544,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent27) (by decide +kernel) B29.good join27

noncomputable def parent29 : Box := ⟨7995392,8126464,15073280,15204352,1703936,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent22) (right := parent28) (by decide +kernel) join22 join28

noncomputable def parent30 : Box := ⟨7995392,8126464,14942208,15204352,1703936,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent29) (by decide +kernel) B24.good join29

noncomputable def parent31 : Box := ⟨7864320,8126464,14942208,15204352,1703936,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent30) (by decide +kernel) B23.good join30

noncomputable def parent32 : Box := ⟨7864320,8126464,14942208,15204352,1310720,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent19) (right := parent31) (by decide +kernel) join19 join31

noncomputable def parent33 : Box := ⟨7864320,8126464,14680064,15204352,1310720,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent32) (by decide +kernel) join16 join32

noncomputable def parent34 : Box := ⟨8126464,8257536,14680064,14942208,1310720,1703936⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent35 : Box := ⟨8126464,8388608,14680064,14942208,1310720,1703936⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent34) (right := B38.box) (by decide +kernel) join34 B38.good

noncomputable def parent36 : Box := ⟨8126464,8159232,14680064,14745600,1703936,1802240⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent37 : Box := ⟨8126464,8192000,14680064,14745600,1703936,1802240⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨8126464,8159232,14680064,14745600,1802240,1900544⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent39 : Box := ⟨8126464,8192000,14680064,14745600,1802240,1900544⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := parent38) (right := B44.box) (by decide +kernel) join38 B44.good

noncomputable def parent40 : Box := ⟨8126464,8192000,14680064,14745600,1703936,1900544⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent37) (right := parent39) (by decide +kernel) join37 join39

noncomputable def parent41 : Box := ⟨8126464,8192000,14680064,14811136,1703936,1900544⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'Y') (left := parent40) (right := B45.box) (by decide +kernel) join40 B45.good

noncomputable def parent42 : Box := ⟨8126464,8257536,14680064,14811136,1703936,1900544⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'X') (left := parent41) (right := B46.box) (by decide +kernel) join41 B46.good

noncomputable def parent43 : Box := ⟨8126464,8192000,14680064,14745600,1900544,2097152⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'T') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent44 : Box := ⟨8126464,8192000,14745600,14811136,1900544,1998848⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := B49.box) (right := B50.box) (by decide +kernel) B49.good B50.good

noncomputable def parent45 : Box := ⟨8126464,8192000,14745600,14811136,1998848,2097152⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'X') (left := B51.box) (right := B52.box) (by decide +kernel) B51.good B52.good

noncomputable def parent46 : Box := ⟨8126464,8192000,14745600,14811136,1900544,2097152⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'T') (left := parent44) (right := parent45) (by decide +kernel) join44 join45

noncomputable def parent47 : Box := ⟨8126464,8192000,14680064,14811136,1900544,2097152⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent43) (right := parent46) (by decide +kernel) join43 join46

noncomputable def parent48 : Box := ⟨8126464,8257536,14680064,14811136,1900544,2097152⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := parent47) (right := B53.box) (by decide +kernel) join47 B53.good

noncomputable def parent49 : Box := ⟨8126464,8257536,14680064,14811136,1703936,2097152⟩
theorem join49 : RootGood parent49 := RootGood.of_split (code := 'T') (left := parent42) (right := parent48) (by decide +kernel) join42 join48

noncomputable def parent50 : Box := ⟨8126464,8257536,14680064,14942208,1703936,2097152⟩
theorem join50 : RootGood parent50 := RootGood.of_split (code := 'Y') (left := parent49) (right := B54.box) (by decide +kernel) join49 B54.good

noncomputable def parent51 : Box := ⟨8126464,8388608,14680064,14942208,1703936,2097152⟩
theorem join51 : RootGood parent51 := RootGood.of_split (code := 'X') (left := parent50) (right := B55.box) (by decide +kernel) join50 B55.good

noncomputable def parent52 : Box := ⟨8126464,8388608,14680064,14942208,1310720,2097152⟩
theorem join52 : RootGood parent52 := RootGood.of_split (code := 'T') (left := parent35) (right := parent51) (by decide +kernel) join35 join51

noncomputable def parent53 : Box := ⟨8126464,8388608,14942208,15204352,1310720,2097152⟩
theorem join53 : RootGood parent53 := RootGood.of_split (code := 'T') (left := B56.box) (right := B57.box) (by decide +kernel) B56.good B57.good

noncomputable def parent54 : Box := ⟨8126464,8388608,14680064,15204352,1310720,2097152⟩
theorem join54 : RootGood parent54 := RootGood.of_split (code := 'Y') (left := parent52) (right := parent53) (by decide +kernel) join52 join53

noncomputable def parent55 : Box := ⟨7864320,8388608,14680064,15204352,1310720,2097152⟩
theorem join55 : RootGood parent55 := RootGood.of_split (code := 'X') (left := parent33) (right := parent54) (by decide +kernel) join33 join54

noncomputable def parent56 : Box := ⟨7864320,8388608,14680064,15204352,524288,2097152⟩
theorem join56 : RootGood parent56 := RootGood.of_split (code := 'T') (left := parent10) (right := parent55) (by decide +kernel) join10 join55



theorem top : parent56 = standardBox 10 23 1 := by decide +kernel

theorem good : RootGood (standardBox 10 23 1) := top ▸ join56

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_15_28_2

