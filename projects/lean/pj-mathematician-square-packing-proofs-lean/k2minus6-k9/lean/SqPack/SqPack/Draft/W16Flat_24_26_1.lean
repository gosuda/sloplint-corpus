import SqPack.Draft.W16Flat_24_26_1_G0

import SqPack.Draft.W16Flat_24_26_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_26_1



noncomputable def parent0 : Box := ⟨13041664,13107200,13631488,13697024,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨13041664,13107200,13631488,13697024,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨13041664,13107200,13697024,13762560,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨13041664,13107200,13697024,13762560,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B8.box) (by decide +kernel) join2 B8.good

noncomputable def parent4 : Box := ⟨13041664,13107200,13631488,13762560,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨12976128,13107200,13631488,13762560,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨12976128,13107200,13631488,13762560,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨13074432,13107200,13762560,13828096,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent8 : Box := ⟨13041664,13107200,13762560,13828096,131072,229376⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := parent7) (by decide +kernel) B11.good join7

noncomputable def parent9 : Box := ⟨13041664,13107200,13762560,13828096,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent8) (right := B14.box) (by decide +kernel) join8 B14.good

noncomputable def parent10 : Box := ⟨13074432,13107200,13828096,13893632,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent11 : Box := ⟨13041664,13107200,13828096,13893632,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent10) (by decide +kernel) B15.good join10

noncomputable def parent12 : Box := ⟨13041664,13107200,13828096,13893632,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B18.box) (by decide +kernel) join11 B18.good

noncomputable def parent13 : Box := ⟨13041664,13107200,13762560,13893632,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent12) (by decide +kernel) join9 join12

noncomputable def parent14 : Box := ⟨12976128,13107200,13762560,13893632,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent13) (by decide +kernel) B10.good join13

noncomputable def parent15 : Box := ⟨12976128,13107200,13762560,13893632,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨12976128,13107200,13631488,13893632,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent15) (by decide +kernel) join6 join15

noncomputable def parent17 : Box := ⟨12845056,13107200,13631488,13893632,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent16) (by decide +kernel) B1.good join16

noncomputable def parent18 : Box := ⟨13074432,13107200,13893632,13959168,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨13041664,13107200,13893632,13959168,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent18) (by decide +kernel) B22.good join18

noncomputable def parent20 : Box := ⟨13041664,13107200,13893632,13959168,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B25.box) (by decide +kernel) join19 B25.good

noncomputable def parent21 : Box := ⟨13074432,13107200,13959168,14024704,131072,229376⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent22 : Box := ⟨13041664,13107200,13959168,14024704,131072,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := parent21) (by decide +kernel) B26.good join21

noncomputable def parent23 : Box := ⟨13041664,13107200,13959168,14024704,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B29.box) (by decide +kernel) join22 B29.good

noncomputable def parent24 : Box := ⟨13041664,13107200,13893632,14024704,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent23) (by decide +kernel) join20 join23

noncomputable def parent25 : Box := ⟨12976128,13107200,13893632,14024704,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent24) (by decide +kernel) B21.good join24

noncomputable def parent26 : Box := ⟨12976128,13107200,13893632,14024704,131072,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨13074432,13107200,14024704,14090240,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨13041664,13107200,14024704,14090240,131072,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent27) (by decide +kernel) B32.good join27

noncomputable def parent29 : Box := ⟨13041664,13107200,14024704,14090240,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent28) (right := B35.box) (by decide +kernel) join28 B35.good

noncomputable def parent30 : Box := ⟨13074432,13107200,14090240,14155776,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'Y') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent31 : Box := ⟨13041664,13107200,14090240,14155776,131072,229376⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := parent30) (by decide +kernel) B36.good join30

noncomputable def parent32 : Box := ⟨13041664,13107200,14090240,14155776,131072,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent31) (right := B39.box) (by decide +kernel) join31 B39.good

noncomputable def parent33 : Box := ⟨13041664,13107200,14024704,14155776,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨12976128,13107200,14024704,14155776,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent33) (by decide +kernel) B31.good join33

noncomputable def parent35 : Box := ⟨12976128,13107200,14024704,14155776,327680,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B40.box) (right := B41.box) (by decide +kernel) B40.good B41.good

noncomputable def parent36 : Box := ⟨12976128,13107200,14024704,14155776,131072,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent34) (right := parent35) (by decide +kernel) join34 join35

noncomputable def parent37 : Box := ⟨12976128,13107200,13893632,14155776,131072,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent36) (by decide +kernel) join26 join36

noncomputable def parent38 : Box := ⟨12845056,13107200,13893632,14155776,131072,524288⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent37) (by decide +kernel) B20.good join37

noncomputable def parent39 : Box := ⟨12845056,13107200,13631488,14155776,131072,524288⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := parent17) (right := parent38) (by decide +kernel) join17 join38

noncomputable def parent40 : Box := ⟨12582912,13107200,13631488,14155776,131072,524288⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent39) (by decide +kernel) B0.good join39



theorem top : parent40 = standardBox 19 21 0 := by decide +kernel

theorem good : RootGood (standardBox 19 21 0) := top ▸ join40

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_24_26_1

