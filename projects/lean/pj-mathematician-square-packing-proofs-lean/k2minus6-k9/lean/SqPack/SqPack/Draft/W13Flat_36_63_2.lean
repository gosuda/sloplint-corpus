import SqPack.Draft.W13Flat_36_63_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_36_63_2



noncomputable def parent0 : Box := ⟨18874368,19398656,33030144,33554432,524288,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good



theorem top : parent0 = standardBox 31 58 1 := by decide +kernel

theorem good : RootGood (standardBox 31 58 1) := top ▸ join0

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_36_63_2

