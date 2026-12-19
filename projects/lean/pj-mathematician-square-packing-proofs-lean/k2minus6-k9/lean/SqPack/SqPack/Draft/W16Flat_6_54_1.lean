import SqPack.Draft.W16Flat_6_54_1_J13



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_54_1





theorem top : J13.parent841 = standardBox 1 49 0 := by decide +kernel

theorem good : RootGood (standardBox 1 49 0) := top ▸ J13.join841

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_6_54_1

