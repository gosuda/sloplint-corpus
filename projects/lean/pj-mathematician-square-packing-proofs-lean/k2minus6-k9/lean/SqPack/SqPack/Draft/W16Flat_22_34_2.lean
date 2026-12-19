import SqPack.Draft.W16Flat_22_34_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_22_34_2



noncomputable def parent0 : Box := ⟨11534336,12058624,17825792,18350080,524288,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good



theorem top : parent0 = standardBox 17 29 1 := by decide +kernel

theorem good : RootGood (standardBox 17 29 1) := top ▸ join0

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_22_34_2

