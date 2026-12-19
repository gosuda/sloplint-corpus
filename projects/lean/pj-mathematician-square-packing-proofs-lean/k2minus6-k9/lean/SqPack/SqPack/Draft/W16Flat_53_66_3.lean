import SqPack.Draft.W16Flat_53_66_3_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_66_3





theorem top : J5.parent372 = standardBox 48 61 2 := by decide +kernel

theorem good : RootGood (standardBox 48 61 2) := top ▸ J5.join372

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_53_66_3

