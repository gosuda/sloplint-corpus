import SqPack.Draft.W16Flat_33_53_3_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_53_3





theorem top : J2.parent156 = standardBox 28 48 2 := by decide +kernel

theorem good : RootGood (standardBox 28 48 2) := top ▸ J2.join156

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_33_53_3

