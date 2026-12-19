import SqPack.Draft.W16Flat_10_35_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_10_35_2



noncomputable def parent0 : Box := ⟨5242880,5767168,18350080,18874368,524288,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good



theorem top : parent0 = standardBox 5 30 1 := by decide +kernel

theorem good : RootGood (standardBox 5 30 1) := top ▸ join0

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_10_35_2

