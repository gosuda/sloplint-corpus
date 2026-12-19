import SqPack.Draft.W16Flat_64_58_2_G0

import SqPack.Draft.W16Flat_64_58_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_58_2



noncomputable def parent0 : Box := ⟨33554432,33816576,30408704,30932992,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨33816576,33947648,30539776,30670848,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨33816576,33947648,30408704,30670848,524288,917504⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨33947648,34078720,30408704,30670848,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨33816576,34078720,30408704,30670848,524288,917504⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨33816576,34078720,30408704,30670848,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨33816576,33947648,30670848,30932992,524288,917504⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent7 : Box := ⟨33816576,34078720,30670848,30932992,524288,917504⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B10.box) (by decide +kernel) join6 B10.good

noncomputable def parent8 : Box := ⟨33816576,34078720,30670848,30932992,524288,1310720⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨33816576,34078720,30408704,30932992,524288,1310720⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent5) (right := parent8) (by decide +kernel) join5 join8

noncomputable def parent10 : Box := ⟨33554432,34078720,30408704,30932992,524288,1310720⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent0) (right := parent9) (by decide +kernel) join0 join9

noncomputable def parent11 : Box := ⟨33554432,33816576,30670848,30932992,1310720,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent12 : Box := ⟨33554432,33816576,30408704,30932992,1310720,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B12.box) (right := parent11) (by decide +kernel) B12.good join11

noncomputable def parent13 : Box := ⟨33947648,34078720,30801920,30932992,1310720,1703936⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent14 : Box := ⟨33947648,34078720,30670848,30932992,1310720,1703936⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent13) (by decide +kernel) B17.good join13

noncomputable def parent15 : Box := ⟨33816576,34078720,30670848,30932992,1310720,1703936⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent14) (by decide +kernel) B16.good join14

noncomputable def parent16 : Box := ⟨34013184,34078720,30867456,30932992,1703936,1802240⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent17 : Box := ⟨34013184,34045952,30900224,30932992,1851392,1900544⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent18 : Box := ⟨34013184,34045952,30900224,30932992,1802240,1900544⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent17) (by decide +kernel) B27.good join17

noncomputable def parent19 : Box := ⟨34013184,34045952,30867456,30932992,1802240,1900544⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent18) (by decide +kernel) B26.good join18

noncomputable def parent20 : Box := ⟨34013184,34078720,30867456,30932992,1802240,1900544⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent19) (right := B30.box) (by decide +kernel) join19 B30.good

noncomputable def parent21 : Box := ⟨34013184,34078720,30867456,30932992,1703936,1900544⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent16) (right := parent20) (by decide +kernel) join16 join20

noncomputable def parent22 : Box := ⟨34013184,34078720,30801920,30932992,1703936,1900544⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent21) (by decide +kernel) B23.good join21

noncomputable def parent23 : Box := ⟨33947648,34078720,30801920,30932992,1703936,1900544⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent22) (by decide +kernel) B22.good join22

noncomputable def parent24 : Box := ⟨34013184,34045952,30900224,30932992,1900544,1949696⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent25 : Box := ⟨34013184,34045952,30900224,30932992,1900544,1998848⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := parent24) (right := B36.box) (by decide +kernel) join24 B36.good

noncomputable def parent26 : Box := ⟨34013184,34045952,30867456,30932992,1900544,1998848⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent25) (by decide +kernel) B33.good join25

noncomputable def parent27 : Box := ⟨34013184,34078720,30867456,30932992,1900544,1998848⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent26) (right := B37.box) (by decide +kernel) join26 B37.good

noncomputable def parent28 : Box := ⟨34013184,34078720,30867456,30932992,1998848,2097152⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent29 : Box := ⟨34013184,34078720,30867456,30932992,1900544,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨34013184,34078720,30801920,30932992,1900544,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent29) (by decide +kernel) B32.good join29

noncomputable def parent31 : Box := ⟨33947648,34078720,30801920,30932992,1900544,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent30) (by decide +kernel) B31.good join30

noncomputable def parent32 : Box := ⟨33947648,34078720,30801920,30932992,1703936,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent23) (right := parent31) (by decide +kernel) join23 join31

noncomputable def parent33 : Box := ⟨33947648,34078720,30670848,30932992,1703936,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B21.box) (right := parent32) (by decide +kernel) B21.good join32

noncomputable def parent34 : Box := ⟨33816576,34078720,30670848,30932992,1703936,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent33) (by decide +kernel) B20.good join33

noncomputable def parent35 : Box := ⟨33816576,34078720,30670848,30932992,1310720,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent15) (right := parent34) (by decide +kernel) join15 join34

noncomputable def parent36 : Box := ⟨33816576,34078720,30408704,30932992,1310720,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent35) (by decide +kernel) B15.good join35

noncomputable def parent37 : Box := ⟨33554432,34078720,30408704,30932992,1310720,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := parent12) (right := parent36) (by decide +kernel) join12 join36

noncomputable def parent38 : Box := ⟨33554432,34078720,30408704,30932992,524288,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent10) (right := parent37) (by decide +kernel) join10 join37



theorem top : parent38 = standardBox 59 53 1 := by decide +kernel

theorem good : RootGood (standardBox 59 53 1) := top ▸ join38

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_64_58_2

