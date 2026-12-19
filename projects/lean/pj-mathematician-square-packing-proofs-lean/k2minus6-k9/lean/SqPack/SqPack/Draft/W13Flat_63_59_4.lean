import SqPack.Draft.W13Flat_63_59_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_59_4



noncomputable def parent0 : Box := ⟨33030144,33554432,30932992,31457280,4194304,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨33030144,33554432,30932992,31457280,4194304,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good



theorem top : parent1 = standardBox 58 54 3 := by decide +kernel

theorem good : RootGood (standardBox 58 54 3) := top ▸ join1

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_63_59_4

