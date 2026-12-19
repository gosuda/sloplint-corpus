import SqPack.Draft.R19Flat_53_35_1_J7



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_35_1





theorem top : J7.parent479 = standardBox 48 30 0 := by decide +kernel

theorem good : RootGood (standardBox 48 30 0) := top ▸ J7.join479

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_53_35_1

