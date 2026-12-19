import SqPack.Draft.W13Flat_48_64_1_G0

import SqPack.Draft.W13Flat_48_64_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_48_64_1



noncomputable def parent0 : Box := ⟨25165824,25231360,34013184,34078720,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨25165824,25231360,33947648,34078720,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨25231360,25296896,34013184,34078720,131072,229376⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent3 : Box := ⟨25231360,25296896,34013184,34078720,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B8.box) (by decide +kernel) join2 B8.good

noncomputable def parent4 : Box := ⟨25231360,25296896,33947648,34078720,131072,327680⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨25165824,25296896,33947648,34078720,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent1) (right := parent4) (by decide +kernel) join1 join4

noncomputable def parent6 : Box := ⟨25165824,25296896,33947648,34078720,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B9.box) (by decide +kernel) join5 B9.good

noncomputable def parent7 : Box := ⟨25165824,25296896,33816576,34078720,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent6) (by decide +kernel) B1.good join6

noncomputable def parent8 : Box := ⟨25296896,25362432,34013184,34078720,131072,327680⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent9 : Box := ⟨25296896,25362432,33947648,34078720,131072,327680⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨25362432,25427968,34013184,34078720,131072,327680⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent11 : Box := ⟨25362432,25427968,33947648,34078720,131072,327680⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent10) (by decide +kernel) B14.good join10

noncomputable def parent12 : Box := ⟨25296896,25427968,33947648,34078720,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := parent9) (right := parent11) (by decide +kernel) join9 join11

noncomputable def parent13 : Box := ⟨25296896,25427968,33947648,34078720,131072,524288⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := parent12) (right := B17.box) (by decide +kernel) join12 B17.good

noncomputable def parent14 : Box := ⟨25296896,25427968,33816576,34078720,131072,524288⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent13) (by decide +kernel) B10.good join13

noncomputable def parent15 : Box := ⟨25165824,25427968,33816576,34078720,131072,524288⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := parent7) (right := parent14) (by decide +kernel) join7 join14

noncomputable def parent16 : Box := ⟨25165824,25427968,33554432,34078720,131072,524288⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent15) (by decide +kernel) B0.good join15

noncomputable def parent17 : Box := ⟨25427968,25493504,33947648,34078720,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent18 : Box := ⟨25493504,25559040,34013184,34078720,131072,229376⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨25493504,25559040,34013184,34078720,131072,327680⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent18) (right := B25.box) (by decide +kernel) join18 B25.good

noncomputable def parent20 : Box := ⟨25493504,25559040,33947648,34078720,131072,327680⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent19) (by decide +kernel) B22.good join19

noncomputable def parent21 : Box := ⟨25427968,25559040,33947648,34078720,131072,327680⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent17) (right := parent20) (by decide +kernel) join17 join20

noncomputable def parent22 : Box := ⟨25427968,25559040,33947648,34078720,327680,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨25427968,25559040,33947648,34078720,131072,524288⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨25427968,25559040,33816576,34078720,131072,524288⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B19.box) (right := parent23) (by decide +kernel) B19.good join23

noncomputable def parent25 : Box := ⟨25559040,25624576,34013184,34078720,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'T') (left := B30.box) (right := B31.box) (by decide +kernel) B30.good B31.good

noncomputable def parent26 : Box := ⟨25559040,25624576,33947648,34078720,131072,327680⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B29.box) (right := parent25) (by decide +kernel) B29.good join25

noncomputable def parent27 : Box := ⟨25624576,25690112,34013184,34078720,131072,229376⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B33.box) (right := B34.box) (by decide +kernel) B33.good B34.good

noncomputable def parent28 : Box := ⟨25624576,25690112,34013184,34078720,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'T') (left := parent27) (right := B35.box) (by decide +kernel) join27 B35.good

noncomputable def parent29 : Box := ⟨25624576,25690112,33947648,34078720,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent28) (by decide +kernel) B32.good join28

noncomputable def parent30 : Box := ⟨25559040,25690112,33947648,34078720,131072,327680⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := parent26) (right := parent29) (by decide +kernel) join26 join29

noncomputable def parent31 : Box := ⟨25559040,25690112,33947648,34078720,327680,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'X') (left := B36.box) (right := B37.box) (by decide +kernel) B36.good B37.good

noncomputable def parent32 : Box := ⟨25559040,25690112,33947648,34078720,131072,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'T') (left := parent30) (right := parent31) (by decide +kernel) join30 join31

noncomputable def parent33 : Box := ⟨25559040,25690112,33816576,34078720,131072,524288⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'Y') (left := B28.box) (right := parent32) (by decide +kernel) B28.good join32

noncomputable def parent34 : Box := ⟨25427968,25690112,33816576,34078720,131072,524288⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'X') (left := parent24) (right := parent33) (by decide +kernel) join24 join33

noncomputable def parent35 : Box := ⟨25427968,25690112,33554432,34078720,131072,524288⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent34) (by decide +kernel) B18.good join34

noncomputable def parent36 : Box := ⟨25165824,25690112,33554432,34078720,131072,524288⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'X') (left := parent16) (right := parent35) (by decide +kernel) join16 join35



theorem top : parent36 = standardBox 43 59 0 := by decide +kernel

theorem good : RootGood (standardBox 43 59 0) := top ▸ join36

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_48_64_1

