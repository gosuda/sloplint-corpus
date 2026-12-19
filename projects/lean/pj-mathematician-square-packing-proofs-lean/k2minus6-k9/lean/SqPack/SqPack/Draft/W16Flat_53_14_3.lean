import SqPack.Draft.W16Flat_53_14_3_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_14_3





theorem top : J3.parent195 = standardBox 48 9 2 := by decide +kernel

theorem good : RootGood (standardBox 48 9 2) := top ▸ J3.join195

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_53_14_3

