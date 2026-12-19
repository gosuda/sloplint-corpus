import SqPack.Draft.W16Flat_36_35_1_J6



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_35_1





theorem top : J6.parent443 = standardBox 31 30 0 := by decide +kernel

theorem good : RootGood (standardBox 31 30 0) := top ▸ J6.join443

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_36_35_1

