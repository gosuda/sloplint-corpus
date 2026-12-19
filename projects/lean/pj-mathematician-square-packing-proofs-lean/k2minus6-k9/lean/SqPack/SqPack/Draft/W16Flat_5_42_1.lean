import SqPack.Draft.W16Flat_5_42_1_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_42_1





theorem top : J4.parent275 = standardBox 0 37 0 := by decide +kernel

theorem good : RootGood (standardBox 0 37 0) := top ▸ J4.join275

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_5_42_1

