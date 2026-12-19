import SqPack.Draft.W16Flat_33_14_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_14_2



noncomputable def parent0 : Box := ⟨17760256,17825792,7733248,7798784,1900544,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent1 : Box := ⟨17760256,17825792,7798784,7864320,1998848,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent2 : Box := ⟨17760256,17825792,7798784,7864320,1900544,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B10.box) (right := parent1) (by decide +kernel) B10.good join1

noncomputable def parent3 : Box := ⟨17760256,17825792,7733248,7864320,1900544,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent0) (right := parent2) (by decide +kernel) join0 join2

noncomputable def parent4 : Box := ⟨17694720,17825792,7733248,7864320,1900544,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent3) (by decide +kernel) B7.good join3

noncomputable def parent5 : Box := ⟨17694720,17825792,7733248,7864320,1703936,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B6.box) (right := parent4) (by decide +kernel) B6.good join4

noncomputable def parent6 : Box := ⟨17694720,17825792,7602176,7864320,1703936,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent5) (by decide +kernel) B5.good join5

noncomputable def parent7 : Box := ⟨17563648,17825792,7602176,7864320,1703936,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent6) (by decide +kernel) B4.good join6

noncomputable def parent8 : Box := ⟨17563648,17825792,7602176,7864320,1310720,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent7) (by decide +kernel) B3.good join7

noncomputable def parent9 : Box := ⟨17563648,17825792,7340032,7864320,1310720,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent8) (by decide +kernel) B2.good join8

noncomputable def parent10 : Box := ⟨17301504,17825792,7340032,7864320,1310720,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent9) (by decide +kernel) B1.good join9

noncomputable def parent11 : Box := ⟨17301504,17825792,7340032,7864320,524288,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent10) (by decide +kernel) B0.good join10



theorem top : parent11 = standardBox 28 9 1 := by decide +kernel

theorem good : RootGood (standardBox 28 9 1) := top ▸ join11

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_33_14_2

