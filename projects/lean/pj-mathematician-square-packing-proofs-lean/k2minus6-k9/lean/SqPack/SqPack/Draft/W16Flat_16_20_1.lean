import SqPack.Draft.W16Flat_16_20_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_16_20_1



noncomputable def parent0 : Box := ⟨8388608,8650752,10747904,11010048,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨8388608,8650752,10485760,11010048,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0

noncomputable def parent2 : Box := ⟨8388608,8912896,10485760,11010048,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good



theorem top : parent2 = standardBox 11 15 0 := by decide +kernel

theorem good : RootGood (standardBox 11 15 0) := top ▸ join2

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_16_20_1

