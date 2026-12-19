import SqPack.Draft.R19Flat_53_53_3_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_53_3





theorem top : J2.parent136 = standardBox 48 48 2 := by decide +kernel

theorem good : RootGood (standardBox 48 48 2) := top ▸ J2.join136

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_53_53_3

