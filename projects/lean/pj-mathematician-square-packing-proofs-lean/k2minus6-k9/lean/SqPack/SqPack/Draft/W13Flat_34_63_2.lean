import SqPack.Draft.W13Flat_34_63_2_G0

import SqPack.Draft.W13Flat_34_63_2_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_34_63_2



noncomputable def parent0 : Box := ⟨17825792,18087936,33030144,33554432,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨18087936,18350080,33030144,33292288,524288,917504⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨18087936,18350080,33030144,33292288,917504,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent3 : Box := ⟨18087936,18350080,33030144,33292288,524288,1310720⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨18087936,18350080,33292288,33554432,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent5 : Box := ⟨18087936,18350080,33030144,33554432,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent3) (right := parent4) (by decide +kernel) join3 join4

noncomputable def parent6 : Box := ⟨17825792,18350080,33030144,33554432,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent0) (right := parent5) (by decide +kernel) join0 join5

noncomputable def parent7 : Box := ⟨17956864,18087936,33423360,33554432,1900544,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent8 : Box := ⟨17956864,18087936,33423360,33554432,1703936,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B12.box) (right := parent7) (by decide +kernel) B12.good join7

noncomputable def parent9 : Box := ⟨17956864,18087936,33292288,33554432,1703936,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B11.box) (right := parent8) (by decide +kernel) B11.good join8

noncomputable def parent10 : Box := ⟨17825792,18087936,33292288,33554432,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent9) (by decide +kernel) B10.good join9

noncomputable def parent11 : Box := ⟨17825792,18087936,33292288,33554432,1310720,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B9.box) (right := parent10) (by decide +kernel) B9.good join10

noncomputable def parent12 : Box := ⟨17825792,18087936,33030144,33554432,1310720,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent11) (by decide +kernel) B8.good join11

noncomputable def parent13 : Box := ⟨18087936,18350080,33030144,33292288,1703936,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B16.box) (right := B17.box) (by decide +kernel) B16.good B17.good

noncomputable def parent14 : Box := ⟨18087936,18350080,33030144,33292288,1310720,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨18087936,18350080,33292288,33554432,1310720,1703936⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent16 : Box := ⟨18087936,18153472,33488896,33554432,1998848,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'X') (left := B24.box) (right := B25.box) (by decide +kernel) B24.good B25.good

noncomputable def parent17 : Box := ⟨18087936,18153472,33488896,33554432,1900544,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'T') (left := B23.box) (right := parent16) (by decide +kernel) B23.good join16

noncomputable def parent18 : Box := ⟨18087936,18153472,33423360,33554432,1900544,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'Y') (left := B22.box) (right := parent17) (by decide +kernel) B22.good join17

noncomputable def parent19 : Box := ⟨18153472,18219008,33488896,33554432,1998848,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'X') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent20 : Box := ⟨18153472,18219008,33488896,33554432,1900544,2097152⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'T') (left := B27.box) (right := parent19) (by decide +kernel) B27.good join19

noncomputable def parent21 : Box := ⟨18153472,18219008,33423360,33554432,1900544,2097152⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'Y') (left := B26.box) (right := parent20) (by decide +kernel) B26.good join20

noncomputable def parent22 : Box := ⟨18087936,18219008,33423360,33554432,1900544,2097152⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := parent18) (right := parent21) (by decide +kernel) join18 join21

noncomputable def parent23 : Box := ⟨18087936,18219008,33423360,33554432,1703936,2097152⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := B21.box) (right := parent22) (by decide +kernel) B21.good join22

noncomputable def parent24 : Box := ⟨18087936,18219008,33292288,33554432,1703936,2097152⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent23) (by decide +kernel) B20.good join23

noncomputable def parent25 : Box := ⟨18219008,18284544,33488896,33554432,1998848,2097152⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B34.box) (right := B35.box) (by decide +kernel) B34.good B35.good

noncomputable def parent26 : Box := ⟨18219008,18284544,33488896,33554432,1900544,2097152⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := B33.box) (right := parent25) (by decide +kernel) B33.good join25

noncomputable def parent27 : Box := ⟨18219008,18284544,33423360,33554432,1900544,2097152⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := B32.box) (right := parent26) (by decide +kernel) B32.good join26

noncomputable def parent28 : Box := ⟨18284544,18350080,33488896,33554432,1900544,1998848⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B37.box) (right := B38.box) (by decide +kernel) B37.good B38.good

noncomputable def parent29 : Box := ⟨18284544,18350080,33488896,33554432,1998848,2097152⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'X') (left := B39.box) (right := B40.box) (by decide +kernel) B39.good B40.good

noncomputable def parent30 : Box := ⟨18284544,18350080,33488896,33554432,1900544,2097152⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := parent28) (right := parent29) (by decide +kernel) join28 join29

noncomputable def parent31 : Box := ⟨18284544,18350080,33423360,33554432,1900544,2097152⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := B36.box) (right := parent30) (by decide +kernel) B36.good join30

noncomputable def parent32 : Box := ⟨18219008,18350080,33423360,33554432,1900544,2097152⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := parent27) (right := parent31) (by decide +kernel) join27 join31

noncomputable def parent33 : Box := ⟨18219008,18350080,33423360,33554432,1703936,2097152⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'T') (left := B31.box) (right := parent32) (by decide +kernel) B31.good join32

noncomputable def parent34 : Box := ⟨18219008,18350080,33292288,33554432,1703936,2097152⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'Y') (left := B30.box) (right := parent33) (by decide +kernel) B30.good join33

noncomputable def parent35 : Box := ⟨18087936,18350080,33292288,33554432,1703936,2097152⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'X') (left := parent24) (right := parent34) (by decide +kernel) join24 join34

noncomputable def parent36 : Box := ⟨18087936,18350080,33292288,33554432,1310720,2097152⟩
theorem join36 : RootGood parent36 := RootGood.of_split (code := 'T') (left := parent15) (right := parent35) (by decide +kernel) join15 join35

noncomputable def parent37 : Box := ⟨18087936,18350080,33030144,33554432,1310720,2097152⟩
theorem join37 : RootGood parent37 := RootGood.of_split (code := 'Y') (left := parent14) (right := parent36) (by decide +kernel) join14 join36

noncomputable def parent38 : Box := ⟨17825792,18350080,33030144,33554432,1310720,2097152⟩
theorem join38 : RootGood parent38 := RootGood.of_split (code := 'X') (left := parent12) (right := parent37) (by decide +kernel) join12 join37

noncomputable def parent39 : Box := ⟨17825792,18350080,33030144,33554432,524288,2097152⟩
theorem join39 : RootGood parent39 := RootGood.of_split (code := 'T') (left := parent6) (right := parent38) (by decide +kernel) join6 join38



theorem top : parent39 = standardBox 29 58 1 := by decide +kernel

theorem good : RootGood (standardBox 29 58 1) := top ▸ join39

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_34_63_2

