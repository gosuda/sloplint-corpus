import SqPack.Draft.R19Flat_5_14_1_J43



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1





theorem top : J43.parent2787 = standardBox 0 9 0 := by decide +kernel

theorem good : RootGood (standardBox 0 9 0) := top ▸ J43.join2787

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_5_14_1

