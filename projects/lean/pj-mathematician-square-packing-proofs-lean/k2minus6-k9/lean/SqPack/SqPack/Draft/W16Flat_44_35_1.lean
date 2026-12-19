import SqPack.Draft.W16Flat_44_35_1_J23



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_1





theorem top : J23.parent1513 = standardBox 39 30 0 := by decide +kernel

theorem good : RootGood (standardBox 39 30 0) := top ▸ J23.join1513

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_44_35_1

