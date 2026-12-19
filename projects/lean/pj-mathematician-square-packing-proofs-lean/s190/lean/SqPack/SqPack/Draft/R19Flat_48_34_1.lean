import SqPack.Draft.R19Flat_48_34_1_G0

import SqPack.Draft.R19Flat_48_34_1_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_34_1



noncomputable def parent0 : Box := ⟨25198592,25231360,18284544,18350080,131072,229376⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent1 : Box := ⟨25165824,25231360,18284544,18350080,131072,229376⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent0) (by decide +kernel) B3.good join0

noncomputable def parent2 : Box := ⟨25165824,25231360,18284544,18350080,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨25165824,25231360,18219008,18350080,131072,327680⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨25231360,25296896,18284544,18350080,131072,229376⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent5 : Box := ⟨25231360,25296896,18284544,18350080,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent4) (right := B10.box) (by decide +kernel) join4 B10.good

noncomputable def parent6 : Box := ⟨25231360,25296896,18219008,18350080,131072,327680⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨25165824,25296896,18219008,18350080,131072,327680⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨25165824,25296896,18219008,18350080,327680,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨25165824,25296896,18219008,18350080,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent7) (right := parent8) (by decide +kernel) join7 join8

noncomputable def parent10 : Box := ⟨25165824,25296896,18087936,18350080,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent9) (by decide +kernel) B1.good join9

noncomputable def parent11 : Box := ⟨25296896,25362432,18284544,18350080,131072,229376⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'X') (left := B15.box) (right := B16.box) (by decide +kernel) B15.good B16.good

noncomputable def parent12 : Box := ⟨25296896,25362432,18284544,18350080,131072,327680⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'T') (left := parent11) (right := B17.box) (by decide +kernel) join11 B17.good

noncomputable def parent13 : Box := ⟨25296896,25362432,18219008,18350080,131072,327680⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'Y') (left := B14.box) (right := parent12) (by decide +kernel) B14.good join12

noncomputable def parent14 : Box := ⟨25362432,25427968,18284544,18350080,131072,229376⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B19.box) (right := B20.box) (by decide +kernel) B19.good B20.good

noncomputable def parent15 : Box := ⟨25362432,25427968,18284544,18350080,131072,327680⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B21.box) (by decide +kernel) join14 B21.good

noncomputable def parent16 : Box := ⟨25362432,25427968,18219008,18350080,131072,327680⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B18.box) (right := parent15) (by decide +kernel) B18.good join15

noncomputable def parent17 : Box := ⟨25296896,25427968,18219008,18350080,131072,327680⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := parent13) (right := parent16) (by decide +kernel) join13 join16

noncomputable def parent18 : Box := ⟨25296896,25427968,18219008,18350080,327680,524288⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B22.box) (right := B23.box) (by decide +kernel) B22.good B23.good

noncomputable def parent19 : Box := ⟨25296896,25427968,18219008,18350080,131072,524288⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨25296896,25427968,18087936,18350080,131072,524288⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent19) (by decide +kernel) B13.good join19

noncomputable def parent21 : Box := ⟨25165824,25427968,18087936,18350080,131072,524288⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent10) (right := parent20) (by decide +kernel) join10 join20

noncomputable def parent22 : Box := ⟨25165824,25427968,17825792,18350080,131072,524288⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent21) (by decide +kernel) B0.good join21

noncomputable def parent23 : Box := ⟨25427968,25493504,18284544,18350080,131072,229376⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'X') (left := B27.box) (right := B28.box) (by decide +kernel) B27.good B28.good

noncomputable def parent24 : Box := ⟨25427968,25493504,18284544,18350080,131072,327680⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'T') (left := parent23) (right := B29.box) (by decide +kernel) join23 B29.good

noncomputable def parent25 : Box := ⟨25427968,25493504,18219008,18350080,131072,327680⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent24) (by decide +kernel) B26.good join24

noncomputable def parent26 : Box := ⟨25493504,25559040,18284544,18350080,131072,229376⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'X') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨25493504,25559040,18284544,18350080,131072,327680⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'T') (left := parent26) (right := B33.box) (by decide +kernel) join26 B33.good

noncomputable def parent28 : Box := ⟨25493504,25559040,18219008,18350080,131072,327680⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent27) (by decide +kernel) B30.good join27

noncomputable def parent29 : Box := ⟨25427968,25559040,18219008,18350080,131072,327680⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := parent25) (right := parent28) (by decide +kernel) join25 join28

noncomputable def parent30 : Box := ⟨25427968,25559040,18219008,18350080,327680,524288⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent31 : Box := ⟨25427968,25559040,18219008,18350080,131072,524288⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'T') (left := parent29) (right := parent30) (by decide +kernel) join29 join30

noncomputable def parent32 : Box := ⟨25427968,25559040,18087936,18350080,131072,524288⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'Y') (left := B25.box) (right := parent31) (by decide +kernel) B25.good join31

noncomputable def parent33 : Box := ⟨25559040,25624576,18284544,18350080,131072,229376⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨25559040,25624576,18284544,18350080,131072,327680⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent33) (right := B40.box) (by decide +kernel) join33 B40.good

noncomputable def parent35 : Box := ⟨25559040,25624576,18219008,18350080,131072,327680⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨25657344,25690112,18284544,18350080,131072,229376⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'Y') (left := B43.box) (right := B44.box) (by decide +kernel) B43.good B44.good

noncomputable def parent37 : Box := ⟨25624576,25690112,18284544,18350080,131072,229376⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent36) (by decide +kernel) B42.good join36

noncomputable def parent38 : Box := ⟨25624576,25690112,18284544,18350080,131072,327680⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'T') (left := parent37) (right := B45.box) (by decide +kernel) join37 B45.good

noncomputable def parent39 : Box := ⟨25624576,25690112,18219008,18350080,131072,327680⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'Y') (left := B41.box) (right := parent38) (by decide +kernel) B41.good join38

noncomputable def parent40 : Box := ⟨25559040,25690112,18219008,18350080,131072,327680⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'X') (left := parent35) (right := parent39) (by decide +kernel) join35 join39

noncomputable def parent41 : Box := ⟨25559040,25690112,18219008,18350080,327680,524288⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'X') (left := B46.box) (right := B47.box) (by decide +kernel) B46.good B47.good

noncomputable def parent42 : Box := ⟨25559040,25690112,18219008,18350080,131072,524288⟩
theorem join42 : RootGood parent42 := RootGood.of_split (code := 'T') (left := parent40) (right := parent41) (by decide +kernel) join40 join41

noncomputable def parent43 : Box := ⟨25559040,25690112,18087936,18350080,131072,524288⟩
theorem join43 : RootGood parent43 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent42) (by decide +kernel) B36.good join42

noncomputable def parent44 : Box := ⟨25427968,25690112,18087936,18350080,131072,524288⟩
theorem join44 : RootGood parent44 := RootGood.of_split (code := 'X') (left := parent32) (right := parent43) (by decide +kernel) join32 join43

noncomputable def parent45 : Box := ⟨25427968,25690112,17825792,18350080,131072,524288⟩
theorem join45 : RootGood parent45 := RootGood.of_split (code := 'Y') (left := B24.box) (right := parent44) (by decide +kernel) B24.good join44

noncomputable def parent46 : Box := ⟨25165824,25690112,17825792,18350080,131072,524288⟩
theorem join46 : RootGood parent46 := RootGood.of_split (code := 'X') (left := parent22) (right := parent45) (by decide +kernel) join22 join45



theorem top : parent46 = standardBox 43 29 0 := by decide +kernel

theorem good : RootGood (standardBox 43 29 0) := top ▸ join46

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_48_34_1

