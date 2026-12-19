import SqPack.Draft.W16Flat_56_25_1_J37



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1





theorem top : J37.parent2428 = standardBox 51 20 0 := by decide +kernel

theorem good : RootGood (standardBox 51 20 0) := top ▸ J37.join2428

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1

