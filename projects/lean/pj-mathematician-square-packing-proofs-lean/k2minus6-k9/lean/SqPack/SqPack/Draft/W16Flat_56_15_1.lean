import SqPack.Draft.W16Flat_56_15_1_J22



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_15_1





theorem top : J22.parent1416 = standardBox 51 10 0 := by decide +kernel

theorem good : RootGood (standardBox 51 10 0) := top ▸ J22.join1416

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_56_15_1

