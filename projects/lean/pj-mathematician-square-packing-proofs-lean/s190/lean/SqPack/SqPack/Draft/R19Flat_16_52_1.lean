import SqPack.Draft.R19Flat_16_52_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_16_52_1



noncomputable def parent0 : Box := ⟨8388608,8650752,27525120,27787264,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨8388608,8650752,27262976,27787264,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨8388608,8912896,27262976,27787264,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good



theorem top : parent2 = standardBox 11 47 0 := by decide +kernel

theorem good : RootGood (standardBox 11 47 0) := top ▸ join2

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_16_52_1

