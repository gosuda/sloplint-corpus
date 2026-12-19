import SqPack.Draft.W16Flat_65_15_1_J26



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_15_1





theorem top : J26.parent1689 = standardBox 60 10 0 := by decide +kernel

theorem good : RootGood (standardBox 60 10 0) := top ▸ J26.join1689

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_65_15_1

