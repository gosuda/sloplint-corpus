import SqPack.Draft.W16Flat_35_6_1_J8



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_6_1





theorem top : J8.parent540 = standardBox 30 1 0 := by decide +kernel

theorem good : RootGood (standardBox 30 1 0) := top ▸ J8.join540

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_35_6_1

