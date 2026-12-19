import SqPack.Draft.W16Flat_64_17_1_G0

import SqPack.Draft.W16Flat_64_17_1_G1

import SqPack.Draft.W16Flat_64_17_1_G2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_17_1



noncomputable def parent0 : Box := ⟨34013184,34078720,8912896,8978432,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨34013184,34078720,8912896,8978432,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨34013184,34045952,8978432,9043968,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨34013184,34078720,8978432,9043968,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B8.box) (by decide +kernel) join2 B8.good

noncomputable def parent4 : Box := ⟨34013184,34078720,8978432,9043968,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨34013184,34078720,8912896,9043968,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨33947648,34078720,8912896,9043968,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent5) (by decide +kernel) B2.good join5

noncomputable def parent7 : Box := ⟨33947648,34078720,8912896,9043968,327680,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨33947648,34078720,8912896,9043968,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent6) (right := parent7) (by decide +kernel) join6 join7

noncomputable def parent9 : Box := ⟨34013184,34045952,9043968,9109504,131072,229376⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent10 : Box := ⟨34013184,34078720,9043968,9109504,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B15.box) (by decide +kernel) join9 B15.good

noncomputable def parent11 : Box := ⟨34013184,34078720,9043968,9109504,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨34013184,34045952,9109504,9175040,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨34013184,34078720,9109504,9175040,131072,229376⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B19.box) (by decide +kernel) join12 B19.good

noncomputable def parent14 : Box := ⟨34013184,34078720,9109504,9175040,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent13) (right := B20.box) (by decide +kernel) join13 B20.good

noncomputable def parent15 : Box := ⟨34013184,34078720,9043968,9175040,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent14) (by decide +kernel) join11 join14

noncomputable def parent16 : Box := ⟨33947648,34078720,9043968,9175040,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B12.box) (right := parent15) (by decide +kernel) B12.good join15

noncomputable def parent17 : Box := ⟨33947648,34078720,9043968,9175040,327680,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨33947648,34078720,9043968,9175040,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent16) (right := parent17) (by decide +kernel) join16 join17

noncomputable def parent19 : Box := ⟨33947648,34078720,8912896,9175040,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent18) (by decide +kernel) join8 join18

noncomputable def parent20 : Box := ⟨33816576,34078720,8912896,9175040,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent19) (by decide +kernel) B1.good join19

noncomputable def parent21 : Box := ⟨33947648,34013184,9175040,9306112,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent22 : Box := ⟨34013184,34045952,9175040,9240576,131072,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨34013184,34078720,9175040,9240576,131072,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨34013184,34078720,9175040,9240576,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨34013184,34045952,9240576,9306112,131072,229376⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨34013184,34078720,9240576,9306112,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := parent25) (right := B32.box) (by decide +kernel) join25 B32.good

noncomputable def parent27 : Box := ⟨34013184,34078720,9240576,9306112,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B33.box) (by decide +kernel) join26 B33.good

noncomputable def parent28 : Box := ⟨34013184,34078720,9175040,9306112,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := parent24) (right := parent27) (by decide +kernel) join24 join27

noncomputable def parent29 : Box := ⟨33947648,34078720,9175040,9306112,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent21) (right := parent28) (by decide +kernel) join21 join28

noncomputable def parent30 : Box := ⟨33947648,34078720,9175040,9306112,327680,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨33947648,34078720,9175040,9306112,131072,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨33947648,34013184,9306112,9437184,131072,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent33 : Box := ⟨34013184,34045952,9306112,9371648,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨34013184,34078720,9306112,9371648,131072,229376⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent33) (right := B40.box) (by decide +kernel) join33 B40.good

noncomputable def parent35 : Box := ⟨34013184,34078720,9306112,9371648,131072,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent34) (right := B41.box) (by decide +kernel) join34 B41.good

noncomputable def parent36 : Box := ⟨34013184,34045952,9371648,9404416,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := B42.box) (right := B43.box) (by decide +kernel) B42.good B43.good

noncomputable def parent37 : Box := ⟨34013184,34045952,9371648,9437184,131072,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent36) (right := B44.box) (by decide +kernel) join36 B44.good

noncomputable def parent38 : Box := ⟨34013184,34078720,9371648,9437184,131072,229376⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent37) (right := B45.box) (by decide +kernel) join37 B45.good

noncomputable def parent39 : Box := ⟨34013184,34078720,9371648,9437184,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent38) (right := B46.box) (by decide +kernel) join38 B46.good

noncomputable def parent40 : Box := ⟨34013184,34078720,9306112,9437184,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'Y') (left := parent35) (right := parent39) (by decide +kernel) join35 join39

noncomputable def parent41 : Box := ⟨33947648,34078720,9306112,9437184,131072,327680⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := parent32) (right := parent40) (by decide +kernel) join32 join40

noncomputable def parent42 : Box := ⟨33947648,34013184,9306112,9437184,327680,524288⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'Y') (left := B47.box) (right := B48.box) (by decide +kernel) B47.good B48.good

noncomputable def parent43 : Box := ⟨33947648,34078720,9306112,9437184,327680,524288⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'X') (left := parent42) (right := B49.box) (by decide +kernel) join42 B49.good

noncomputable def parent44 : Box := ⟨33947648,34078720,9306112,9437184,131072,524288⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'T') (left := parent41) (right := parent43) (by decide +kernel) join41 join43

noncomputable def parent45 : Box := ⟨33947648,34078720,9175040,9437184,131072,524288⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := parent31) (right := parent44) (by decide +kernel) join31 join44

noncomputable def parent46 : Box := ⟨33816576,34078720,9175040,9437184,131072,524288⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent45) (by decide +kernel) B23.good join45

noncomputable def parent47 : Box := ⟨33816576,34078720,8912896,9437184,131072,524288⟩
theorem join47 : RootGood parent47 := RootGood.of_split (code := 'Y') (left := parent20) (right := parent46) (by decide +kernel) join20 join46

noncomputable def parent48 : Box := ⟨33554432,34078720,8912896,9437184,131072,524288⟩
theorem join48 : RootGood parent48 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent47) (by decide +kernel) B0.good join47



theorem top : parent48 = standardBox 59 12 0 := by decide +kernel

theorem good : RootGood (standardBox 59 12 0) := top ▸ join48

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_64_17_1

