import SqPack.Draft.W16Flat_15_67_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_67_3



noncomputable def parent0 : Box := ⟨7864320,8388608,35127296,35651584,3145728,3670016⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨7864320,8388608,35127296,35651584,3670016,4194304⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨7864320,8388608,35127296,35651584,3145728,4194304⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1

noncomputable def parent3 : Box := ⟨7864320,8388608,35127296,35651584,2097152,4194304⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent2) (by decide +kernel) B0.good join2



theorem top : parent3 = standardBox 10 62 2 := by decide +kernel

theorem good : RootGood (standardBox 10 62 2) := top ▸ join3

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_15_67_3

