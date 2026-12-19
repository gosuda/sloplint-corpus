import SqPack.Draft.W16Flat_24_36_1_G0

import SqPack.Draft.W16Flat_24_36_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_36_1



noncomputable def parent0 : Box := ⟨13041664,13107200,18874368,18939904,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨13041664,13107200,18874368,18939904,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨13041664,13107200,18939904,19005440,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨13041664,13107200,18939904,19005440,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B8.box) (by decide +kernel) join2 B8.good

noncomputable def parent4 : Box := ⟨13041664,13107200,18874368,19005440,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent3) (by decide +kernel) join1 join3

noncomputable def parent5 : Box := ⟨12976128,13107200,18874368,19005440,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent4) (by decide +kernel) B2.good join4

noncomputable def parent6 : Box := ⟨12976128,13107200,18874368,19005440,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨13041664,13107200,19005440,19070976,131072,229376⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent8 : Box := ⟨13041664,13107200,19005440,19070976,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent7) (right := B13.box) (by decide +kernel) join7 B13.good

noncomputable def parent9 : Box := ⟨13041664,13107200,19070976,19136512,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨13041664,13107200,19070976,19136512,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent9) (right := B16.box) (by decide +kernel) join9 B16.good

noncomputable def parent11 : Box := ⟨13041664,13107200,19005440,19136512,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨12976128,13107200,19005440,19136512,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent11) (by decide +kernel) B10.good join11

noncomputable def parent13 : Box := ⟨12976128,13107200,19005440,19136512,327680,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent14 : Box := ⟨12976128,13107200,19005440,19136512,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent12) (right := parent13) (by decide +kernel) join12 join13

noncomputable def parent15 : Box := ⟨12976128,13107200,18874368,19136512,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent6) (right := parent14) (by decide +kernel) join6 join14

noncomputable def parent16 : Box := ⟨12845056,13107200,18874368,19136512,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent15) (by decide +kernel) B1.good join15

noncomputable def parent17 : Box := ⟨13041664,13107200,19136512,19202048,131072,229376⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨13041664,13107200,19136512,19202048,131072,327680⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B23.box) (by decide +kernel) join17 B23.good

noncomputable def parent19 : Box := ⟨13041664,13107200,19202048,19267584,131072,229376⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent20 : Box := ⟨13041664,13107200,19202048,19267584,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := parent19) (right := B26.box) (by decide +kernel) join19 B26.good

noncomputable def parent21 : Box := ⟨13041664,13107200,19136512,19267584,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := parent18) (right := parent20) (by decide +kernel) join18 join20

noncomputable def parent22 : Box := ⟨12976128,13107200,19136512,19267584,131072,327680⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B20.box) (right := parent21) (by decide +kernel) B20.good join21

noncomputable def parent23 : Box := ⟨12976128,13107200,19136512,19267584,327680,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨12976128,13107200,19136512,19267584,131072,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent22) (right := parent23) (by decide +kernel) join22 join23

noncomputable def parent25 : Box := ⟨13041664,13107200,19267584,19333120,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨13041664,13107200,19267584,19333120,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨13041664,13074432,19333120,19398656,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨13074432,13107200,19333120,19398656,131072,229376⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent29 : Box := ⟨13041664,13107200,19333120,19398656,131072,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent27) (right := parent28) (by decide +kernel) join27 join28

noncomputable def parent30 : Box := ⟨13041664,13107200,19333120,19398656,131072,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent29) (right := B37.box) (by decide +kernel) join29 B37.good

noncomputable def parent31 : Box := ⟨13041664,13107200,19267584,19398656,131072,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent30) (by decide +kernel) join26 join30

noncomputable def parent32 : Box := ⟨12976128,13107200,19267584,19398656,131072,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent31) (by decide +kernel) B29.good join31

noncomputable def parent33 : Box := ⟨12976128,13107200,19267584,19398656,327680,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨12976128,13107200,19267584,19398656,131072,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨12976128,13107200,19136512,19398656,131072,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent34) (by decide +kernel) join24 join34

noncomputable def parent36 : Box := ⟨12845056,13107200,19136512,19398656,131072,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := B19.box) (right := parent35) (by decide +kernel) B19.good join35

noncomputable def parent37 : Box := ⟨12845056,13107200,18874368,19398656,131072,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent16) (right := parent36) (by decide +kernel) join16 join36

noncomputable def parent38 : Box := ⟨12582912,13107200,18874368,19398656,131072,524288⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent37) (by decide +kernel) B0.good join37



theorem top : parent38 = standardBox 19 31 0 := by decide +kernel

theorem good : RootGood (standardBox 19 31 0) := top ▸ join38

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_24_36_1

