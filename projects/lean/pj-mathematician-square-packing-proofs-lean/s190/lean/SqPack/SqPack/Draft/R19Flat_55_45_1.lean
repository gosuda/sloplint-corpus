import SqPack.Draft.R19Flat_55_45_1_J43



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1





theorem top : J43.parent2752 = standardBox 50 40 0 := by decide +kernel

theorem good : RootGood (standardBox 50 40 0) := top ▸ J43.join2752

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_55_45_1

