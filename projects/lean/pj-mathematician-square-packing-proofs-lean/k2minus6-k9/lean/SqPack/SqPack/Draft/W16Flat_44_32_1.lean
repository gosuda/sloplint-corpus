import SqPack.Draft.W16Flat_44_32_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_32_1



noncomputable def parent0 : Box := ⟨23527424,23592960,16777216,16908288,131072,327680⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨23461888,23592960,16777216,16908288,131072,327680⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨23461888,23592960,16777216,16908288,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨23461888,23592960,16777216,17039360,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨23330816,23592960,16777216,17039360,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent3) (by decide +kernel) B1.good join3

noncomputable def parent5 : Box := ⟨23461888,23592960,17039360,17301504,131072,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B8.box) (right := B9.box) (by decide +kernel) B8.good B9.good

noncomputable def parent6 : Box := ⟨23330816,23592960,17039360,17301504,131072,524288⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent5) (by decide +kernel) B7.good join5

noncomputable def parent7 : Box := ⟨23330816,23592960,16777216,17301504,131072,524288⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨23068672,23592960,16777216,17301504,131072,524288⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent7) (by decide +kernel) B0.good join7



theorem top : parent8 = standardBox 39 27 0 := by decide +kernel

theorem good : RootGood (standardBox 39 27 0) := top ▸ join8

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_44_32_1

