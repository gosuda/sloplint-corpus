import SqPack.Draft.W16Flat_25_67_1_J8



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_67_1





theorem top : J8.parent553 = standardBox 20 62 0 := by decide +kernel

theorem good : RootGood (standardBox 20 62 0) := top ▸ J8.join553

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_25_67_1

