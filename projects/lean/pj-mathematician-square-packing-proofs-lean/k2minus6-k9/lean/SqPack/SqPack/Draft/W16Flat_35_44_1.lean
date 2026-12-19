import SqPack.Draft.W16Flat_35_44_1_J26



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1





theorem top : J26.parent1692 = standardBox 30 39 0 := by decide +kernel

theorem good : RootGood (standardBox 30 39 0) := top ▸ J26.join1692

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1

