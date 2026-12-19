import SqPack.Draft.W13Flat_60_63_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_60_63_3



noncomputable def parent0 : Box := ⟨31457280,31981568,33030144,33554432,2097152,4194304⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good



theorem top : parent0 = standardBox 55 58 2 := by decide +kernel

theorem good : RootGood (standardBox 55 58 2) := top ▸ join0

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_60_63_3

