import SqPack.Draft.W16Flat_36_36_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_36_2



noncomputable def parent0 : Box := ⟨18874368,18939904,18874368,18939904,1900544,1998848⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨18874368,18907136,18874368,18907136,1998848,2048000⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨18874368,18907136,18874368,18907136,1998848,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B7.box) (by decide +kernel) join1 B7.good

noncomputable def parent3 : Box := ⟨18874368,18907136,18874368,18939904,1998848,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B8.box) (by decide +kernel) join2 B8.good

noncomputable def parent4 : Box := ⟨18874368,18939904,18874368,18939904,1998848,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨18874368,18939904,18874368,18939904,1900544,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent0) (right := parent4) (by decide +kernel) join0 join4

noncomputable def parent6 : Box := ⟨18874368,18939904,18874368,19005440,1900544,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨18874368,19005440,18874368,19005440,1900544,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent6) (right := B11.box) (by decide +kernel) join6 B11.good

noncomputable def parent8 : Box := ⟨18874368,19005440,18874368,19005440,1703936,2097152⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent7) (by decide +kernel) B2.good join7

noncomputable def parent9 : Box := ⟨18874368,19005440,18874368,19136512,1703936,2097152⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨18874368,19136512,18874368,19136512,1703936,2097152⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent9) (right := B13.box) (by decide +kernel) join9 B13.good

noncomputable def parent11 : Box := ⟨18874368,19136512,18874368,19136512,1310720,2097152⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent10) (by decide +kernel) B1.good join10

noncomputable def parent12 : Box := ⟨18874368,19136512,18874368,19398656,1310720,2097152⟩
theorem join12 : RootGood parent12 := RootGood.of_split (code := 'Y') (left := parent11) (right := B14.box) (by decide +kernel) join11 B14.good

noncomputable def parent13 : Box := ⟨18874368,19398656,18874368,19398656,1310720,2097152⟩
theorem join13 : RootGood parent13 := RootGood.of_split (code := 'X') (left := parent12) (right := B15.box) (by decide +kernel) join12 B15.good

noncomputable def parent14 : Box := ⟨18874368,19398656,18874368,19398656,524288,2097152⟩
theorem join14 : RootGood parent14 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent13) (by decide +kernel) B0.good join13



theorem top : parent14 = standardBox 31 31 1 := by decide +kernel

theorem good : RootGood (standardBox 31 31 1) := top ▸ join14

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_36_36_2

