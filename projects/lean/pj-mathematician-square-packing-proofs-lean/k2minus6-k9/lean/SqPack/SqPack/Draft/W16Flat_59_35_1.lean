import SqPack.Draft.W16Flat_59_35_1_J15



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_35_1





theorem top : J15.parent1006 = standardBox 54 30 0 := by decide +kernel

theorem good : RootGood (standardBox 54 30 0) := top ▸ J15.join1006

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_59_35_1

