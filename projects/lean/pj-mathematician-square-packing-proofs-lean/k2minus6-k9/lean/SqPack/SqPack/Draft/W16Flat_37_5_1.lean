import SqPack.Draft.W16Flat_37_5_1_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_37_5_1





theorem top : J2.parent171 = standardBox 32 0 0 := by decide +kernel

theorem good : RootGood (standardBox 32 0 0) := top ▸ J2.join171

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_37_5_1

