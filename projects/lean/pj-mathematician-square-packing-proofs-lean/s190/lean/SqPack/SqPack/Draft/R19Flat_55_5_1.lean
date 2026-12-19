import SqPack.Draft.R19Flat_55_5_1_J38



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1





theorem top : J38.parent2466 = standardBox 50 0 0 := by decide +kernel

theorem good : RootGood (standardBox 50 0 0) := top ▸ J38.join2466

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_55_5_1

