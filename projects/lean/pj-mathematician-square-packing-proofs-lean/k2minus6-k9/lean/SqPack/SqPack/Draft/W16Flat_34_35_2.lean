import SqPack.Draft.W16Flat_34_35_2_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_35_2





theorem top : J4.parent289 = standardBox 29 30 1 := by decide +kernel

theorem good : RootGood (standardBox 29 30 1) := top ▸ J4.join289

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_34_35_2

