import SqPack.Draft.W16Flat_33_67_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_67_3



noncomputable def parent0 : Box := ⟨17301504,17825792,35127296,35651584,3145728,4194304⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨17301504,17825792,35127296,35651584,2097152,4194304⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0



theorem top : parent1 = standardBox 28 62 2 := by decide +kernel

theorem good : RootGood (standardBox 28 62 2) := top ▸ join1

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_33_67_3

