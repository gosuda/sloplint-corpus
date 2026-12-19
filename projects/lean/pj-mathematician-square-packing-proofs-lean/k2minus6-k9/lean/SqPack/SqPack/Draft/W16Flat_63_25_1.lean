import SqPack.Draft.W16Flat_63_25_1_J17



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_25_1





theorem top : J17.parent1112 = standardBox 58 20 0 := by decide +kernel

theorem good : RootGood (standardBox 58 20 0) := top ▸ J17.join1112

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_63_25_1

