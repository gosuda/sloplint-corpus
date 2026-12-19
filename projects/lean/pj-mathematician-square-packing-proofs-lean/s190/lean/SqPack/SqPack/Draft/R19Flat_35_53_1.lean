import SqPack.Draft.R19Flat_35_53_1_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_53_1





theorem top : J5.parent350 = standardBox 30 48 0 := by decide +kernel

theorem good : RootGood (standardBox 30 48 0) := top ▸ J5.join350

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_35_53_1

