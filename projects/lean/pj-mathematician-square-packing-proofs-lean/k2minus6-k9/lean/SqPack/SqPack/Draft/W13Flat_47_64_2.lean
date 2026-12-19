import SqPack.Draft.W13Flat_47_64_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_47_64_2



noncomputable def parent0 : Box := ⟨24641536,25165824,33554432,34078720,524288,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good



theorem top : parent0 = standardBox 42 59 1 := by decide +kernel

theorem good : RootGood (standardBox 42 59 1) := top ▸ join0

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_47_64_2

