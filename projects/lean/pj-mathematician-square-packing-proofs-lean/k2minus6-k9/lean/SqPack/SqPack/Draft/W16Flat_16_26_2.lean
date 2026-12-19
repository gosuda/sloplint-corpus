import SqPack.Draft.W16Flat_16_26_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_16_26_2



noncomputable def parent0 : Box := ⟨8388608,8650752,13631488,13893632,1310720,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨8388608,8650752,13631488,14155776,1310720,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B3.box) (by decide +kernel) join0 B3.good

noncomputable def parent2 : Box := ⟨8388608,8912896,13631488,14155776,1310720,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨8388608,8912896,13631488,14155776,524288,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2



theorem top : parent3 = standardBox 11 21 1 := by decide +kernel

theorem good : RootGood (standardBox 11 21 1) := top ▸ join3

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_16_26_2

