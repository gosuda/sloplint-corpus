import SqPack.Draft.R19Flat_66_63_1_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_63_1





theorem top : J3.parent235 = standardBox 61 58 0 := by decide +kernel

theorem good : RootGood (standardBox 61 58 0) := top ▸ J3.join235

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_66_63_1

