import SqPack.Draft.W16Flat_55_65_1_J16



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_65_1





theorem top : J16.parent1054 = standardBox 50 60 0 := by decide +kernel

theorem good : RootGood (standardBox 50 60 0) := top ▸ J16.join1054

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_55_65_1

