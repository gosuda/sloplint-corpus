import SqPack.Draft.W16Flat_57_34_3_G0

import SqPack.Draft.W16Flat_57_34_3_G1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_34_3



noncomputable def parent0 : Box := ⟨30146560,30408704,17825792,18087936,2097152,2359296⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨30146560,30277632,17956864,18087936,2359296,2621440⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨30146560,30277632,17825792,18087936,2359296,2621440⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent1) (by decide +kernel) B3.good join1

noncomputable def parent3 : Box := ⟨30277632,30408704,17956864,18087936,2490368,2621440⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent4 : Box := ⟨30277632,30408704,17956864,18087936,2359296,2621440⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := parent3) (by decide +kernel) B7.good join3

noncomputable def parent5 : Box := ⟨30277632,30408704,17825792,18087936,2359296,2621440⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨30146560,30408704,17825792,18087936,2359296,2621440⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨30146560,30408704,17825792,18087936,2097152,2621440⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent0) (right := parent6) (by decide +kernel) join0 join6

noncomputable def parent8 : Box := ⟨30277632,30408704,18087936,18350080,2097152,2359296⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent9 : Box := ⟨30146560,30408704,18087936,18350080,2097152,2359296⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B10.box) (right := parent8) (by decide +kernel) B10.good join8

noncomputable def parent10 : Box := ⟨30146560,30408704,18087936,18350080,2359296,2621440⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B13.box) (right := B14.box) (by decide +kernel) B13.good B14.good

noncomputable def parent11 : Box := ⟨30146560,30408704,18087936,18350080,2097152,2621440⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent9) (right := parent10) (by decide +kernel) join9 join10

noncomputable def parent12 : Box := ⟨30146560,30408704,17825792,18350080,2097152,2621440⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent7) (right := parent11) (by decide +kernel) join7 join11

noncomputable def parent13 : Box := ⟨29884416,30408704,17825792,18350080,2097152,2621440⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent12) (by decide +kernel) B0.good join12

noncomputable def parent14 : Box := ⟨30146560,30277632,17956864,18087936,2621440,2752512⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'X') (left := B17.box) (right := B18.box) (by decide +kernel) B17.good B18.good

noncomputable def parent15 : Box := ⟨30146560,30277632,17956864,18087936,2621440,2883584⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'T') (left := parent14) (right := B19.box) (by decide +kernel) join14 B19.good

noncomputable def parent16 : Box := ⟨30146560,30277632,17825792,18087936,2621440,2883584⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent15) (by decide +kernel) B16.good join15

noncomputable def parent17 : Box := ⟨30277632,30408704,17956864,18087936,2621440,2752512⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'X') (left := B21.box) (right := B22.box) (by decide +kernel) B21.good B22.good

noncomputable def parent18 : Box := ⟨30277632,30408704,17956864,18087936,2752512,2883584⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := B23.box) (right := B24.box) (by decide +kernel) B23.good B24.good

noncomputable def parent19 : Box := ⟨30277632,30408704,17956864,18087936,2621440,2883584⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent17) (right := parent18) (by decide +kernel) join17 join18

noncomputable def parent20 : Box := ⟨30277632,30408704,17825792,18087936,2621440,2883584⟩
theorem join20 : RootGood parent20 := RootGood.of_split (code := 'Y') (left := B20.box) (right := parent19) (by decide +kernel) B20.good join19

noncomputable def parent21 : Box := ⟨30146560,30408704,17825792,18087936,2621440,2883584⟩
theorem join21 : RootGood parent21 := RootGood.of_split (code := 'X') (left := parent16) (right := parent20) (by decide +kernel) join16 join20

noncomputable def parent22 : Box := ⟨30146560,30408704,17825792,18087936,2883584,3145728⟩
theorem join22 : RootGood parent22 := RootGood.of_split (code := 'X') (left := B25.box) (right := B26.box) (by decide +kernel) B25.good B26.good

noncomputable def parent23 : Box := ⟨30146560,30408704,17825792,18087936,2621440,3145728⟩
theorem join23 : RootGood parent23 := RootGood.of_split (code := 'T') (left := parent21) (right := parent22) (by decide +kernel) join21 join22

noncomputable def parent24 : Box := ⟨30277632,30408704,18087936,18350080,2621440,2883584⟩
theorem join24 : RootGood parent24 := RootGood.of_split (code := 'Y') (left := B28.box) (right := B29.box) (by decide +kernel) B28.good B29.good

noncomputable def parent25 : Box := ⟨30146560,30408704,18087936,18350080,2621440,2883584⟩
theorem join25 : RootGood parent25 := RootGood.of_split (code := 'X') (left := B27.box) (right := parent24) (by decide +kernel) B27.good join24

noncomputable def parent26 : Box := ⟨30146560,30408704,18087936,18350080,2621440,3145728⟩
theorem join26 : RootGood parent26 := RootGood.of_split (code := 'T') (left := parent25) (right := B30.box) (by decide +kernel) join25 B30.good

noncomputable def parent27 : Box := ⟨30146560,30408704,17825792,18350080,2621440,3145728⟩
theorem join27 : RootGood parent27 := RootGood.of_split (code := 'Y') (left := parent23) (right := parent26) (by decide +kernel) join23 join26

noncomputable def parent28 : Box := ⟨29884416,30408704,17825792,18350080,2621440,3145728⟩
theorem join28 : RootGood parent28 := RootGood.of_split (code := 'X') (left := B15.box) (right := parent27) (by decide +kernel) B15.good join27

noncomputable def parent29 : Box := ⟨29884416,30408704,17825792,18350080,2097152,3145728⟩
theorem join29 : RootGood parent29 := RootGood.of_split (code := 'T') (left := parent13) (right := parent28) (by decide +kernel) join13 join28

noncomputable def parent30 : Box := ⟨30146560,30408704,17825792,18087936,3145728,3670016⟩
theorem join30 : RootGood parent30 := RootGood.of_split (code := 'T') (left := B32.box) (right := B33.box) (by decide +kernel) B32.good B33.good

noncomputable def parent31 : Box := ⟨30146560,30408704,17825792,18350080,3145728,3670016⟩
theorem join31 : RootGood parent31 := RootGood.of_split (code := 'Y') (left := parent30) (right := B34.box) (by decide +kernel) join30 B34.good

noncomputable def parent32 : Box := ⟨29884416,30408704,17825792,18350080,3145728,3670016⟩
theorem join32 : RootGood parent32 := RootGood.of_split (code := 'X') (left := B31.box) (right := parent31) (by decide +kernel) B31.good join31

noncomputable def parent33 : Box := ⟨29884416,30408704,17825792,18350080,3670016,4194304⟩
theorem join33 : RootGood parent33 := RootGood.of_split (code := 'X') (left := B35.box) (right := B36.box) (by decide +kernel) B35.good B36.good

noncomputable def parent34 : Box := ⟨29884416,30408704,17825792,18350080,3145728,4194304⟩
theorem join34 : RootGood parent34 := RootGood.of_split (code := 'T') (left := parent32) (right := parent33) (by decide +kernel) join32 join33

noncomputable def parent35 : Box := ⟨29884416,30408704,17825792,18350080,2097152,4194304⟩
theorem join35 : RootGood parent35 := RootGood.of_split (code := 'T') (left := parent29) (right := parent34) (by decide +kernel) join29 join34



theorem top : parent35 = standardBox 52 29 2 := by decide +kernel

theorem good : RootGood (standardBox 52 29 2) := top ▸ join35

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_57_34_3

