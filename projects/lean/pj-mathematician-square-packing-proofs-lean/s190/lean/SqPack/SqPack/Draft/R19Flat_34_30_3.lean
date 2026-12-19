import SqPack.Draft.R19Flat_34_30_3_G0

import SqPack.Draft.R19Flat_34_30_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_30_3



noncomputable def parent0 : Box := ⟨18219008,18350080,16121856,16252928,2359296,2621440⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent1 : Box := ⟨18219008,18350080,15990784,16252928,2359296,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent0) (by decide +kernel) B4.good join0

noncomputable def parent2 : Box := ⟨18087936,18350080,15990784,16252928,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨18087936,18350080,15990784,16252928,2097152,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent2) (by decide +kernel) B2.good join2

noncomputable def parent4 : Box := ⟨18087936,18350080,15728640,16252928,2097152,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨17825792,18350080,15728640,16252928,2097152,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent4) (by decide +kernel) B0.good join4

noncomputable def parent6 : Box := ⟨18219008,18350080,16121856,16252928,2621440,2883584⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent7 : Box := ⟨18219008,18350080,15990784,16252928,2621440,2883584⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent6) (by decide +kernel) B10.good join6

noncomputable def parent8 : Box := ⟨18087936,18350080,15990784,16252928,2621440,2883584⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent7) (by decide +kernel) B9.good join7

noncomputable def parent9 : Box := ⟨18219008,18350080,15990784,16252928,2883584,3145728⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B14.box) (right := B15.box) (by decide +kernel) B14.good B15.good

noncomputable def parent10 : Box := ⟨18087936,18350080,15990784,16252928,2883584,3145728⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := parent9) (by decide +kernel) B13.good join9

noncomputable def parent11 : Box := ⟨18087936,18350080,15990784,16252928,2621440,3145728⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent8) (right := parent10) (by decide +kernel) join8 join10

noncomputable def parent12 : Box := ⟨18087936,18350080,15728640,16252928,2621440,3145728⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent11) (by decide +kernel) B8.good join11

noncomputable def parent13 : Box := ⟨17825792,18350080,15728640,16252928,2621440,3145728⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent12) (by decide +kernel) B7.good join12

noncomputable def parent14 : Box := ⟨17825792,18350080,15728640,16252928,2097152,3145728⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := parent5) (right := parent13) (by decide +kernel) join5 join13

noncomputable def parent15 : Box := ⟨18219008,18350080,15728640,15859712,3538944,3670016⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B20.box) (right := B21.box) (by decide +kernel) B20.good B21.good

noncomputable def parent16 : Box := ⟨18219008,18350080,15728640,15859712,3407872,3670016⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := B19.box) (right := parent15) (by decide +kernel) B19.good join15

noncomputable def parent17 : Box := ⟨18219008,18350080,15728640,15990784,3407872,3670016⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent16) (right := B22.box) (by decide +kernel) join16 B22.good

noncomputable def parent18 : Box := ⟨18087936,18350080,15728640,15990784,3407872,3670016⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B18.box) (right := parent17) (by decide +kernel) B18.good join17

noncomputable def parent19 : Box := ⟨18087936,18350080,15728640,15990784,3145728,3670016⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := B17.box) (right := parent18) (by decide +kernel) B17.good join18

noncomputable def parent20 : Box := ⟨18219008,18350080,15990784,16252928,3145728,3407872⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent21 : Box := ⟨18087936,18350080,15990784,16252928,3145728,3407872⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := B23.box) (right := parent20) (by decide +kernel) B23.good join20

noncomputable def parent22 : Box := ⟨18087936,18350080,15990784,16252928,3407872,3670016⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B26.box) (right := B27.box) (by decide +kernel) B26.good B27.good

noncomputable def parent23 : Box := ⟨18087936,18350080,15990784,16252928,3145728,3670016⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨18087936,18350080,15728640,16252928,3145728,3670016⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := parent19) (right := parent23) (by decide +kernel) join19 join23

noncomputable def parent25 : Box := ⟨17825792,18350080,15728640,16252928,3145728,3670016⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B16.box) (right := parent24) (by decide +kernel) B16.good join24

noncomputable def parent26 : Box := ⟨18284544,18350080,15728640,15859712,3670016,3801088⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'Y') (left := B31.box) (right := B32.box) (by decide +kernel) B31.good B32.good

noncomputable def parent27 : Box := ⟨18219008,18350080,15728640,15859712,3670016,3801088⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'X') (left := B30.box) (right := parent26) (by decide +kernel) B30.good join26

noncomputable def parent28 : Box := ⟨18284544,18350080,15728640,15859712,3801088,3932160⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'Y') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent29 : Box := ⟨18219008,18350080,15728640,15859712,3801088,3932160⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B33.box) (right := parent28) (by decide +kernel) B33.good join28

noncomputable def parent30 : Box := ⟨18219008,18350080,15728640,15859712,3670016,3932160⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent27) (right := parent29) (by decide +kernel) join27 join29

noncomputable def parent31 : Box := ⟨18219008,18350080,15728640,15990784,3670016,3932160⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B36.box) (by decide +kernel) join30 B36.good

noncomputable def parent32 : Box := ⟨18087936,18350080,15728640,15990784,3670016,3932160⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B29.box) (right := parent31) (by decide +kernel) B29.good join31

noncomputable def parent33 : Box := ⟨18219008,18350080,15728640,15859712,3932160,4194304⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B38.box) (right := B39.box) (by decide +kernel) B38.good B39.good

noncomputable def parent34 : Box := ⟨18219008,18350080,15728640,15990784,3932160,4194304⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := parent33) (right := B40.box) (by decide +kernel) join33 B40.good

noncomputable def parent35 : Box := ⟨18087936,18350080,15728640,15990784,3932160,4194304⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := B37.box) (right := parent34) (by decide +kernel) B37.good join34

noncomputable def parent36 : Box := ⟨18087936,18350080,15728640,15990784,3670016,4194304⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent32) (right := parent35) (by decide +kernel) join32 join35

noncomputable def parent37 : Box := ⟨18087936,18350080,15990784,16252928,3670016,4194304⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'T') (left := B41.box) (right := B42.box) (by decide +kernel) B41.good B42.good

noncomputable def parent38 : Box := ⟨18087936,18350080,15728640,16252928,3670016,4194304⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'Y') (left := parent36) (right := parent37) (by decide +kernel) join36 join37

noncomputable def parent39 : Box := ⟨17825792,18350080,15728640,16252928,3670016,4194304⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent38) (by decide +kernel) B28.good join38

noncomputable def parent40 : Box := ⟨17825792,18350080,15728640,16252928,3145728,4194304⟩
theorem join40 : RootGood parent40 := RootGood.of_split (code := 'T') (left := parent25) (right := parent39) (by decide +kernel) join25 join39

noncomputable def parent41 : Box := ⟨17825792,18350080,15728640,16252928,2097152,4194304⟩
theorem join41 : RootGood parent41 := RootGood.of_split (code := 'T') (left := parent14) (right := parent40) (by decide +kernel) join14 join40



theorem top : parent41 = standardBox 29 25 2 := by decide +kernel

theorem good : RootGood (standardBox 29 25 2) := top ▸ join41

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_34_30_3

