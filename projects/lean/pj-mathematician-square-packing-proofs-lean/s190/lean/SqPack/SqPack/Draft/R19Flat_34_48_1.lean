import SqPack.Draft.R19Flat_34_48_1_G0

import SqPack.Draft.R19Flat_34_48_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_48_1



noncomputable def parent0 : Box := ⟨18219008,18284544,25165824,25296896,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨18284544,18350080,25165824,25231360,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨18284544,18350080,25165824,25231360,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨18284544,18350080,25231360,25296896,131072,229376⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent4 : Box := ⟨18284544,18350080,25231360,25296896,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨18284544,18350080,25165824,25296896,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent2) (right := parent4) (by decide +kernel) join2 join4

noncomputable def parent6 : Box := ⟨18219008,18350080,25165824,25296896,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent0) (right := parent5) (by decide +kernel) join0 join5

noncomputable def parent7 : Box := ⟨18219008,18284544,25165824,25296896,327680,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent8 : Box := ⟨18219008,18350080,25165824,25296896,327680,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent7) (right := B12.box) (by decide +kernel) join7 B12.good

noncomputable def parent9 : Box := ⟨18219008,18350080,25165824,25296896,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent6) (right := parent8) (by decide +kernel) join6 join8

noncomputable def parent10 : Box := ⟨18284544,18350080,25296896,25362432,131072,229376⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent11 : Box := ⟨18284544,18350080,25296896,25362432,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent10) (right := B16.box) (by decide +kernel) join10 B16.good

noncomputable def parent12 : Box := ⟨18284544,18350080,25362432,25427968,131072,229376⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent13 : Box := ⟨18284544,18350080,25362432,25427968,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B19.box) (by decide +kernel) join12 B19.good

noncomputable def parent14 : Box := ⟨18284544,18350080,25296896,25427968,131072,327680⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := parent11) (right := parent13) (by decide +kernel) join11 join13

noncomputable def parent15 : Box := ⟨18219008,18350080,25296896,25427968,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent14) (by decide +kernel) B13.good join14

noncomputable def parent16 : Box := ⟨18219008,18350080,25296896,25427968,327680,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent17 : Box := ⟨18219008,18350080,25296896,25427968,131072,524288⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := parent15) (right := parent16) (by decide +kernel) join15 join16

noncomputable def parent18 : Box := ⟨18219008,18350080,25165824,25427968,131072,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := parent9) (right := parent17) (by decide +kernel) join9 join17

noncomputable def parent19 : Box := ⟨18087936,18350080,25165824,25427968,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent18) (by decide +kernel) B1.good join18

noncomputable def parent20 : Box := ⟨18284544,18350080,25427968,25493504,131072,229376⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨18284544,18350080,25427968,25493504,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'T') (left := parent20) (right := B26.box) (by decide +kernel) join20 B26.good

noncomputable def parent22 : Box := ⟨18284544,18350080,25493504,25559040,131072,229376⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent23 : Box := ⟨18284544,18350080,25493504,25559040,131072,327680⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent22) (right := B29.box) (by decide +kernel) join22 B29.good

noncomputable def parent24 : Box := ⟨18284544,18350080,25427968,25559040,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent21) (right := parent23) (by decide +kernel) join21 join23

noncomputable def parent25 : Box := ⟨18219008,18350080,25427968,25559040,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent24) (by decide +kernel) B23.good join24

noncomputable def parent26 : Box := ⟨18219008,18350080,25427968,25559040,131072,524288⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨18284544,18350080,25559040,25624576,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent28 : Box := ⟨18284544,18350080,25559040,25624576,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B34.box) (by decide +kernel) join27 B34.good

noncomputable def parent29 : Box := ⟨18284544,18317312,25624576,25690112,131072,229376⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent30 : Box := ⟨18284544,18350080,25624576,25690112,131072,229376⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent29) (right := B37.box) (by decide +kernel) join29 B37.good

noncomputable def parent31 : Box := ⟨18284544,18350080,25624576,25690112,131072,327680⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent30) (right := B38.box) (by decide +kernel) join30 B38.good

noncomputable def parent32 : Box := ⟨18284544,18350080,25559040,25690112,131072,327680⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := parent28) (right := parent31) (by decide +kernel) join28 join31

noncomputable def parent33 : Box := ⟨18219008,18350080,25559040,25690112,131072,327680⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent32) (by decide +kernel) B31.good join32

noncomputable def parent34 : Box := ⟨18219008,18350080,25559040,25690112,327680,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent35 : Box := ⟨18219008,18350080,25559040,25690112,131072,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent33) (right := parent34) (by decide +kernel) join33 join34

noncomputable def parent36 : Box := ⟨18219008,18350080,25427968,25690112,131072,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := parent26) (right := parent35) (by decide +kernel) join26 join35

noncomputable def parent37 : Box := ⟨18087936,18350080,25427968,25690112,131072,524288⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B22.box) (right := parent36) (by decide +kernel) B22.good join36

noncomputable def parent38 : Box := ⟨18087936,18350080,25165824,25690112,131072,524288⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent37) (by decide +kernel) join19 join37

noncomputable def parent39 : Box := ⟨17825792,18350080,25165824,25690112,131072,524288⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent38) (by decide +kernel) B0.good join38



theorem top : parent39 = standardBox 29 43 0 := by decide +kernel

theorem good : RootGood (standardBox 29 43 0) := top ▸ join39

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_34_48_1

