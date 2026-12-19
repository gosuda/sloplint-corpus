import SqPack.Draft.R19Flat_64_58_2_G0

import SqPack.Draft.R19Flat_64_58_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_58_2



noncomputable def parent0 : Box := ⟨33554432,33816576,30408704,30932992,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨33816576,33947648,30539776,30670848,524288,720896⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨33816576,33947648,30539776,30670848,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨33816576,33947648,30408704,30670848,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨33947648,34078720,30408704,30670848,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨33816576,34078720,30408704,30670848,524288,917504⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨33816576,34078720,30408704,30670848,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B8.box) (by decide +kernel) join5 B8.good

noncomputable def parent7 : Box := ⟨33816576,33947648,30670848,30932992,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent8 : Box := ⟨33816576,34078720,30670848,30932992,524288,917504⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨33816576,34078720,30670848,30932992,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨33816576,34078720,30408704,30932992,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent9) (by decide +kernel) join6 join9

noncomputable def parent11 : Box := ⟨33554432,34078720,30408704,30932992,524288,1310720⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := parent0) (right := parent10) (by decide +kernel) join0 join10

noncomputable def parent12 : Box := ⟨33554432,33816576,30670848,30932992,1310720,1703936⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent13 : Box := ⟨33554432,33816576,30670848,30932992,1310720,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B16.box) (by decide +kernel) join12 B16.good

noncomputable def parent14 : Box := ⟨33554432,33816576,30408704,30932992,1310720,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent13) (by decide +kernel) B13.good join13

noncomputable def parent15 : Box := ⟨33947648,34078720,30801920,30932992,1310720,1703936⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨33947648,34078720,30670848,30932992,1310720,1703936⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨33816576,34078720,30670848,30932992,1310720,1703936⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent16) (by decide +kernel) B18.good join16

noncomputable def parent18 : Box := ⟨34013184,34078720,30867456,30932992,1703936,1802240⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent19 : Box := ⟨34013184,34045952,30900224,30932992,1851392,1900544⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent20 : Box := ⟨34013184,34045952,30900224,30932992,1802240,1900544⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B29.box) (right := parent19) (by decide +kernel) B29.good join19

noncomputable def parent21 : Box := ⟨34013184,34045952,30867456,30932992,1802240,1900544⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent20) (by decide +kernel) B28.good join20

noncomputable def parent22 : Box := ⟨34013184,34078720,30867456,30932992,1802240,1900544⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent21) (right := B32.box) (by decide +kernel) join21 B32.good

noncomputable def parent23 : Box := ⟨34013184,34078720,30867456,30932992,1703936,1900544⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent18) (right := parent22) (by decide +kernel) join18 join22

noncomputable def parent24 : Box := ⟨34013184,34078720,30801920,30932992,1703936,1900544⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨33947648,34078720,30801920,30932992,1703936,1900544⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent24) (by decide +kernel) B24.good join24

noncomputable def parent26 : Box := ⟨34013184,34045952,30900224,30932992,1900544,1998848⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent27 : Box := ⟨34013184,34045952,30867456,30932992,1900544,1998848⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B35.box) (right := parent26) (by decide +kernel) B35.good join26

noncomputable def parent28 : Box := ⟨34013184,34078720,30867456,30932992,1900544,1998848⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := parent27) (right := B38.box) (by decide +kernel) join27 B38.good

noncomputable def parent29 : Box := ⟨34013184,34078720,30867456,30932992,1998848,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent30 : Box := ⟨34013184,34078720,30867456,30932992,1900544,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨34013184,34078720,30801920,30932992,1900544,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B34.box) (right := parent30) (by decide +kernel) B34.good join30

noncomputable def parent32 : Box := ⟨33947648,34078720,30801920,30932992,1900544,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent31) (by decide +kernel) B33.good join31

noncomputable def parent33 : Box := ⟨33947648,34078720,30801920,30932992,1703936,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := parent25) (right := parent32) (by decide +kernel) join25 join32

noncomputable def parent34 : Box := ⟨33947648,34078720,30670848,30932992,1703936,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent33) (by decide +kernel) B23.good join33

noncomputable def parent35 : Box := ⟨33816576,34078720,30670848,30932992,1703936,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent34) (by decide +kernel) B22.good join34

noncomputable def parent36 : Box := ⟨33816576,34078720,30670848,30932992,1310720,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent17) (right := parent35) (by decide +kernel) join17 join35

noncomputable def parent37 : Box := ⟨33816576,34078720,30408704,30932992,1310720,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent36) (by decide +kernel) B17.good join36

noncomputable def parent38 : Box := ⟨33554432,34078720,30408704,30932992,1310720,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent14) (right := parent37) (by decide +kernel) join14 join37

noncomputable def parent39 : Box := ⟨33554432,34078720,30408704,30932992,524288,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent11) (right := parent38) (by decide +kernel) join11 join38



theorem top : parent39 = standardBox 59 53 1 := by decide +kernel

theorem good : RootGood (standardBox 59 53 1) := top ▸ join39

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_58_2

