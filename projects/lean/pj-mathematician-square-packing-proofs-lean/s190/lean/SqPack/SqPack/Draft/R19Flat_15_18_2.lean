import SqPack.Draft.R19Flat_15_18_2_G0

import SqPack.Draft.R19Flat_15_18_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_18_2



noncomputable def parent0 : Box := ⟨7864320,8126464,9437184,9699328,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨7995392,8126464,9699328,9961472,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨7864320,8126464,9699328,9961472,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨7864320,8126464,9699328,9961472,917504,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨7864320,8126464,9699328,9961472,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨7864320,8126464,9437184,9961472,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent4) (by decide +kernel) join0 join4

noncomputable def parent6 : Box := ⟨7864320,8388608,9437184,9961472,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B7.box) (by decide +kernel) join5 B7.good

noncomputable def parent7 : Box := ⟨7995392,8126464,9437184,9699328,1703936,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨7864320,8126464,9437184,9699328,1703936,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨7864320,8126464,9437184,9699328,1310720,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent8) (by decide +kernel) B8.good join8

noncomputable def parent10 : Box := ⟨7995392,8060928,9830400,9961472,1507328,1703936⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨7995392,8126464,9830400,9961472,1507328,1703936⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent10) (right := B17.box) (by decide +kernel) join10 B17.good

noncomputable def parent12 : Box := ⟨7995392,8126464,9830400,9961472,1310720,1703936⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := B14.box) (right := parent11) (by decide +kernel) B14.good join11

noncomputable def parent13 : Box := ⟨7995392,8126464,9699328,9961472,1310720,1703936⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent12) (by decide +kernel) B13.good join12

noncomputable def parent14 : Box := ⟨7864320,8126464,9699328,9961472,1310720,1703936⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent13) (by decide +kernel) B12.good join13

noncomputable def parent15 : Box := ⟨7995392,8126464,9699328,9830400,1703936,1900544⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent16 : Box := ⟨8060928,8126464,9699328,9830400,1900544,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent17 : Box := ⟨7995392,8126464,9699328,9830400,1900544,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent16) (by decide +kernel) B21.good join16

noncomputable def parent18 : Box := ⟨7995392,8126464,9699328,9830400,1703936,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent15) (right := parent17) (by decide +kernel) join15 join17

noncomputable def parent19 : Box := ⟨7995392,8060928,9830400,9895936,1703936,1900544⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨7995392,8060928,9895936,9961472,1703936,1900544⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent21 : Box := ⟨7995392,8060928,9830400,9961472,1703936,1900544⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent20) (by decide +kernel) join19 join20

noncomputable def parent22 : Box := ⟨7995392,8126464,9830400,9961472,1703936,1900544⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B28.box) (by decide +kernel) join21 B28.good

noncomputable def parent23 : Box := ⟨8060928,8126464,9830400,9895936,1998848,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent24 : Box := ⟨8060928,8126464,9830400,9895936,1900544,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := B30.box) (right := parent23) (by decide +kernel) B30.good join23

noncomputable def parent25 : Box := ⟨8060928,8126464,9895936,9961472,1900544,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent26 : Box := ⟨8060928,8126464,9830400,9961472,1900544,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent25) (by decide +kernel) join24 join25

noncomputable def parent27 : Box := ⟨7995392,8126464,9830400,9961472,1900544,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent26) (by decide +kernel) B29.good join26

noncomputable def parent28 : Box := ⟨7995392,8126464,9830400,9961472,1703936,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent22) (right := parent27) (by decide +kernel) join22 join27

noncomputable def parent29 : Box := ⟨7995392,8126464,9699328,9961472,1703936,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent28) (by decide +kernel) join18 join28

noncomputable def parent30 : Box := ⟨7864320,8126464,9699328,9961472,1703936,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent29) (by decide +kernel) B18.good join29

noncomputable def parent31 : Box := ⟨7864320,8126464,9699328,9961472,1310720,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent14) (right := parent30) (by decide +kernel) join14 join30

noncomputable def parent32 : Box := ⟨7864320,8126464,9437184,9961472,1310720,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent31) (by decide +kernel) join9 join31

noncomputable def parent33 : Box := ⟨8126464,8192000,9437184,9568256,1900544,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent34 : Box := ⟨8126464,8257536,9437184,9568256,1900544,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B39.box) (by decide +kernel) join33 B39.good

noncomputable def parent35 : Box := ⟨8126464,8257536,9437184,9568256,1703936,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := B36.box) (right := parent34) (by decide +kernel) B36.good join34

noncomputable def parent36 : Box := ⟨8126464,8257536,9437184,9699328,1703936,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent35) (right := B40.box) (by decide +kernel) join35 B40.good

noncomputable def parent37 : Box := ⟨8126464,8388608,9437184,9699328,1703936,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent36) (right := B41.box) (by decide +kernel) join36 B41.good

noncomputable def parent38 : Box := ⟨8126464,8388608,9437184,9699328,1310720,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := B35.box) (right := parent37) (by decide +kernel) B35.good join37

noncomputable def parent39 : Box := ⟨8126464,8388608,9699328,9961472,1310720,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent40 : Box := ⟨8126464,8388608,9437184,9961472,1310720,2097152⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent38) (right := parent39) (by decide +kernel) join38 join39

noncomputable def parent41 : Box := ⟨7864320,8388608,9437184,9961472,1310720,2097152⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent32) (right := parent40) (by decide +kernel) join32 join40

noncomputable def parent42 : Box := ⟨7864320,8388608,9437184,9961472,524288,2097152⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent6) (right := parent41) (by decide +kernel) join6 join41



theorem top : parent42 = standardBox 10 13 1 := by decide +kernel

theorem good : RootGood (standardBox 10 13 1) := top ▸ join42

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_15_18_2

