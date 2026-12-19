import SqPack.Draft.W16Flat_52_59_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_59_1



noncomputable def parent0 : Box := ⟨27262976,27525120,30932992,31457280,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨27656192,27787264,31326208,31457280,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent2 : Box := ⟨27656192,27787264,31195136,31457280,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨27525120,27787264,31195136,31457280,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨27525120,27787264,30932992,31457280,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨27262976,27787264,30932992,31457280,131072,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent0) (right := parent4) (by decide +kernel) join0 join4



theorem top : parent5 = standardBox 47 54 0 := by decide +kernel

theorem good : RootGood (standardBox 47 54 0) := top ▸ join5

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_52_59_1

