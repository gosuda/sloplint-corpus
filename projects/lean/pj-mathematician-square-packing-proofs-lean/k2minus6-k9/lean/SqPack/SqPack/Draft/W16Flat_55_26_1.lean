import SqPack.Draft.W16Flat_55_26_1_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_26_1





theorem top : J1.parent107 = standardBox 50 21 0 := by decide +kernel

theorem good : RootGood (standardBox 50 21 0) := top ▸ J1.join107

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_55_26_1

