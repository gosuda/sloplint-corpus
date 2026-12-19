import SqPack.Draft.W16Flat_43_36_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_36_2



noncomputable def parent0 : Box := ⟨23003136,23068672,18874368,18939904,1900544,1998848⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent1 : Box := ⟨23003136,23068672,18874368,18939904,1900544,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B8.box) (by decide +kernel) join0 B8.good

noncomputable def parent2 : Box := ⟨23003136,23068672,18874368,19005440,1900544,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B9.box) (by decide +kernel) join1 B9.good

noncomputable def parent3 : Box := ⟨22937600,23068672,18874368,19005440,1900544,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B5.box) (right := parent2) (by decide +kernel) B5.good join2

noncomputable def parent4 : Box := ⟨22937600,23068672,18874368,19005440,1703936,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨22937600,23068672,18874368,19136512,1703936,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B10.box) (by decide +kernel) join4 B10.good

noncomputable def parent6 : Box := ⟨22806528,23068672,18874368,19136512,1703936,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent5) (by decide +kernel) B3.good join5

noncomputable def parent7 : Box := ⟨22806528,23068672,18874368,19136512,1310720,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent6) (by decide +kernel) B2.good join6

noncomputable def parent8 : Box := ⟨22806528,23068672,18874368,19398656,1310720,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨22544384,23068672,18874368,19398656,1310720,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent8) (by decide +kernel) B1.good join8

noncomputable def parent10 : Box := ⟨22544384,23068672,18874368,19398656,524288,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent9) (by decide +kernel) B0.good join9



theorem top : parent10 = standardBox 38 31 1 := by decide +kernel

theorem good : RootGood (standardBox 38 31 1) := top ▸ join10

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_43_36_2

