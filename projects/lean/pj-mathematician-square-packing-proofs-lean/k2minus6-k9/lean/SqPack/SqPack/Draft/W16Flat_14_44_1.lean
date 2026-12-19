import SqPack.Draft.W16Flat_14_44_1_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_44_1





theorem top : J4.parent298 = standardBox 9 39 0 := by decide +kernel

theorem good : RootGood (standardBox 9 39 0) := top ▸ J4.join298

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_14_44_1

