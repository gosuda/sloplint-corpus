import SqPack.Draft.W16Flat_33_25_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_25_2



noncomputable def parent0 : Box := ⟨17301504,17563648,13107200,13369344,524288,917504⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨17301504,17563648,13107200,13369344,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨17301504,17563648,13107200,13631488,524288,1310720⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨17563648,17825792,13107200,13369344,524288,917504⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent4 : Box := ⟨17563648,17825792,13107200,13369344,524288,1310720⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B6.box) (by decide +kernel) join3 B6.good

noncomputable def parent5 : Box := ⟨17563648,17825792,13107200,13631488,524288,1310720⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B7.box) (by decide +kernel) join4 B7.good

noncomputable def parent6 : Box := ⟨17301504,17825792,13107200,13631488,524288,1310720⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent2) (right := parent5) (by decide +kernel) join2 join5

noncomputable def parent7 : Box := ⟨17301504,17563648,13107200,13631488,1310720,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent8 : Box := ⟨17563648,17825792,13107200,13369344,1310720,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent9 : Box := ⟨17563648,17825792,13369344,13631488,1310720,1703936⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B12.box) (right := B13.box) (by decide +kernel) B12.good B13.good

noncomputable def parent10 : Box := ⟨17760256,17825792,13500416,13565952,1900544,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B18.box) (right := B19.box) (by decide +kernel) B18.good B19.good

noncomputable def parent11 : Box := ⟨17760256,17825792,13500416,13631488,1900544,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'Y') (left := parent10) (right := B20.box) (by decide +kernel) join10 B20.good

noncomputable def parent12 : Box := ⟨17694720,17825792,13500416,13631488,1900544,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent11) (by decide +kernel) B17.good join11

noncomputable def parent13 : Box := ⟨17694720,17825792,13500416,13631488,1703936,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'T') (left := B16.box) (right := parent12) (by decide +kernel) B16.good join12

noncomputable def parent14 : Box := ⟨17694720,17825792,13369344,13631488,1703936,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'Y') (left := B15.box) (right := parent13) (by decide +kernel) B15.good join13

noncomputable def parent15 : Box := ⟨17563648,17825792,13369344,13631488,1703936,2097152⟩
theorem join15 : RootGood parent15 := RootGood.of_split (code := 'X') (left := B14.box) (right := parent14) (by decide +kernel) B14.good join14

noncomputable def parent16 : Box := ⟨17563648,17825792,13369344,13631488,1310720,2097152⟩
theorem join16 : RootGood parent16 := RootGood.of_split (code := 'T') (left := parent9) (right := parent15) (by decide +kernel) join9 join15

noncomputable def parent17 : Box := ⟨17563648,17825792,13107200,13631488,1310720,2097152⟩
theorem join17 : RootGood parent17 := RootGood.of_split (code := 'Y') (left := parent8) (right := parent16) (by decide +kernel) join8 join16

noncomputable def parent18 : Box := ⟨17301504,17825792,13107200,13631488,1310720,2097152⟩
theorem join18 : RootGood parent18 := RootGood.of_split (code := 'X') (left := parent7) (right := parent17) (by decide +kernel) join7 join17

noncomputable def parent19 : Box := ⟨17301504,17825792,13107200,13631488,524288,2097152⟩
theorem join19 : RootGood parent19 := RootGood.of_split (code := 'T') (left := parent6) (right := parent18) (by decide +kernel) join6 join18



theorem top : parent19 = standardBox 28 20 1 := by decide +kernel

theorem good : RootGood (standardBox 28 20 1) := top ▸ join19

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_33_25_2

