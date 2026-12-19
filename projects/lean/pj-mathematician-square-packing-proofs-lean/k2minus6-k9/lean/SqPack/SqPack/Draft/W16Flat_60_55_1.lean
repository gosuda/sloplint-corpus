import SqPack.Draft.W16Flat_60_55_1_J16



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_55_1





theorem top : J16.parent1078 = standardBox 55 50 0 := by decide +kernel

theorem good : RootGood (standardBox 55 50 0) := top ▸ J16.join1078

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_60_55_1

