import SqPack.Draft.W16Flat_5_44_1_J59



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1





theorem top : J59.parent3811 = standardBox 0 39 0 := by decide +kernel

theorem good : RootGood (standardBox 0 39 0) := top ▸ J59.join3811

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1

