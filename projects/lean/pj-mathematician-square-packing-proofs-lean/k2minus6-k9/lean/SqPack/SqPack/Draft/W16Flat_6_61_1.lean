import SqPack.Draft.W16Flat_6_61_1_G0

import SqPack.Draft.W16Flat_6_61_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_61_1



noncomputable def parent0 : Box := ⟨3145728,3178496,32440320,32505856,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨3145728,3211264,32440320,32505856,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B5.box) (by decide +kernel) join0 B5.good

noncomputable def parent2 : Box := ⟨3145728,3211264,32440320,32505856,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨3145728,3211264,32374784,32505856,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨3211264,3276800,32440320,32505856,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨3211264,3276800,32440320,32505856,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B10.box) (by decide +kernel) join4 B10.good

noncomputable def parent6 : Box := ⟨3211264,3276800,32374784,32505856,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨3145728,3276800,32374784,32505856,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨3145728,3276800,32374784,32505856,327680,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨3145728,3276800,32374784,32505856,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨3145728,3276800,32243712,32505856,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent9) (by decide +kernel) B1.good join9

noncomputable def parent11 : Box := ⟨3276800,3342336,32440320,32505856,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨3276800,3342336,32440320,32505856,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨3276800,3342336,32374784,32505856,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨3342336,3407872,32440320,32505856,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨3342336,3407872,32440320,32505856,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨3342336,3407872,32374784,32505856,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨3276800,3407872,32374784,32505856,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨3276800,3407872,32374784,32505856,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'T') (left := parent17) (right := B22.box) (by decide +kernel) join17 B22.good

noncomputable def parent19 : Box := ⟨3276800,3407872,32243712,32505856,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent18) (by decide +kernel) B13.good join18

noncomputable def parent20 : Box := ⟨3145728,3407872,32243712,32505856,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := parent10) (right := parent19) (by decide +kernel) join10 join19

noncomputable def parent21 : Box := ⟨3145728,3407872,31981568,32505856,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent20) (by decide +kernel) B0.good join20

noncomputable def parent22 : Box := ⟨3407872,3473408,32440320,32505856,131072,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨3407872,3473408,32440320,32505856,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B28.box) (by decide +kernel) join22 B28.good

noncomputable def parent24 : Box := ⟨3407872,3473408,32374784,32505856,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent23) (by decide +kernel) B25.good join23

noncomputable def parent25 : Box := ⟨3473408,3538944,32440320,32505856,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨3473408,3538944,32374784,32505856,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨3407872,3538944,32374784,32505856,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := parent24) (right := parent26) (by decide +kernel) join24 join26

noncomputable def parent28 : Box := ⟨3407872,3538944,32374784,32505856,131072,524288⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B32.box) (by decide +kernel) join27 B32.good

noncomputable def parent29 : Box := ⟨3407872,3538944,32243712,32505856,131072,524288⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent28) (by decide +kernel) B24.good join28

noncomputable def parent30 : Box := ⟨3538944,3670016,32374784,32505856,131072,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨3538944,3670016,32374784,32505856,131072,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨3538944,3670016,32243712,32505856,131072,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B33.box) (right := parent31) (by decide +kernel) B33.good join31

noncomputable def parent33 : Box := ⟨3407872,3670016,32243712,32505856,131072,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := parent29) (right := parent32) (by decide +kernel) join29 join32

noncomputable def parent34 : Box := ⟨3407872,3670016,31981568,32505856,131072,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B23.box) (right := parent33) (by decide +kernel) B23.good join33

noncomputable def parent35 : Box := ⟨3145728,3670016,31981568,32505856,131072,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent21) (right := parent34) (by decide +kernel) join21 join34



theorem top : parent35 = standardBox 1 56 0 := by decide +kernel

theorem good : RootGood (standardBox 1 56 0) := top ▸ join35

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_6_61_1

