import SqPack.Draft.W16Flat_59_66_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_66_1



noncomputable def parent0 : Box := ⟨30932992,31064064,34603008,34865152,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨30932992,31195136,34603008,34865152,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨30932992,31195136,34865152,35127296,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent3 : Box := ⟨30932992,31195136,34603008,35127296,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := parent1) (right := parent2) (by decide +kernel) join1 join2

noncomputable def parent4 : Box := ⟨31195136,31457280,34603008,35127296,131072,524288⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨30932992,31457280,34603008,35127296,131072,524288⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := parent3) (right := parent4) (by decide +kernel) join3 join4



theorem top : parent5 = standardBox 54 61 0 := by decide +kernel

theorem good : RootGood (standardBox 54 61 0) := top ▸ join5

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_59_66_1

