import SqPack.Draft.R19Flat_66_45_1_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_45_1





theorem top : J3.parent212 = standardBox 61 40 0 := by decide +kernel

theorem good : RootGood (standardBox 61 40 0) := top ▸ J3.join212

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_66_45_1

