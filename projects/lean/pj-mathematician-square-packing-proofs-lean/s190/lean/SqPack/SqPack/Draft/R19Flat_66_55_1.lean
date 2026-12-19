import SqPack.Draft.R19Flat_66_55_1_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_55_1





theorem top : J2.parent148 = standardBox 61 50 0 := by decide +kernel

theorem good : RootGood (standardBox 61 50 0) := top ▸ J2.join148

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_66_55_1

