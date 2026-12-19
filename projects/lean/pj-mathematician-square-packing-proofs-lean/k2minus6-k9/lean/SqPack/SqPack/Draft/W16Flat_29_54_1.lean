import SqPack.Draft.W16Flat_29_54_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_29_54_1



noncomputable def parent0 : Box := ⟨15204352,15466496,28573696,28835840,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨15204352,15466496,28311552,28835840,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨15466496,15597568,28704768,28835840,131072,327680⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent3 : Box := ⟨15466496,15597568,28704768,28835840,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B7.box) (by decide +kernel) join2 B7.good

noncomputable def parent4 : Box := ⟨15466496,15597568,28573696,28835840,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent3) (by decide +kernel) B4.good join3

noncomputable def parent5 : Box := ⟨15597568,15728640,28704768,28835840,131072,327680⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨15597568,15728640,28704768,28835840,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨15597568,15728640,28573696,28835840,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨15466496,15728640,28573696,28835840,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := parent4) (right := parent7) (by decide +kernel) join4 join7

noncomputable def parent9 : Box := ⟨15466496,15728640,28311552,28835840,131072,524288⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent8) (by decide +kernel) B3.good join8

noncomputable def parent10 : Box := ⟨15204352,15728640,28311552,28835840,131072,524288⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'X') (left := parent1) (right := parent9) (by decide +kernel) join1 join9



theorem top : parent10 = standardBox 24 49 0 := by decide +kernel

theorem good : RootGood (standardBox 24 49 0) := top ▸ join10

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_29_54_1

