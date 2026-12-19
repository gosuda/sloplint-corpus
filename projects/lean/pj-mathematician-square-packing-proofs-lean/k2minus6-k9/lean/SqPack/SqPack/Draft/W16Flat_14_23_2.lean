import SqPack.Draft.W16Flat_14_23_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_23_2



noncomputable def parent0 : Box := ⟨7602176,7864320,12058624,12582912,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨7340032,7864320,12058624,12582912,524288,1310720⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨7798784,7864320,12517376,12582912,1900544,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B11.box) (right := B12.box) (by decide +kernel) B11.good B12.good

noncomputable def parent3 : Box := ⟨7798784,7864320,12451840,12582912,1900544,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B10.box) (right := parent2) (by decide +kernel) B10.good join2

noncomputable def parent4 : Box := ⟨7733248,7864320,12451840,12582912,1900544,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B9.box) (right := parent3) (by decide +kernel) B9.good join3

noncomputable def parent5 : Box := ⟨7733248,7864320,12451840,12582912,1703936,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B8.box) (right := parent4) (by decide +kernel) B8.good join4

noncomputable def parent6 : Box := ⟨7733248,7864320,12320768,12582912,1703936,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨7602176,7864320,12320768,12582912,1703936,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent6) (by decide +kernel) B6.good join6

noncomputable def parent8 : Box := ⟨7602176,7864320,12320768,12582912,1310720,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent7) (by decide +kernel) B5.good join7

noncomputable def parent9 : Box := ⟨7602176,7864320,12058624,12582912,1310720,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent8) (by decide +kernel) B4.good join8

noncomputable def parent10 : Box := ⟨7340032,7864320,12058624,12582912,1310720,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent9) (by decide +kernel) B3.good join9

noncomputable def parent11 : Box := ⟨7340032,7864320,12058624,12582912,524288,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := parent1) (right := parent10) (by decide +kernel) join1 join10



theorem top : parent11 = standardBox 9 18 1 := by decide +kernel

theorem good : RootGood (standardBox 9 18 1) := top ▸ join11

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_14_23_2

