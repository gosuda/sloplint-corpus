import SqPack.Draft.W16Flat_56_45_1_J26



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1





theorem top : J26.parent1704 = standardBox 51 40 0 := by decide +kernel

theorem good : RootGood (standardBox 51 40 0) := top ▸ J26.join1704

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1

