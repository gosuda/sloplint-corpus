import SqPack.Draft.R19Flat_42_41_4_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_41_4





theorem top : J4.parent272 = standardBox 37 36 3 := by decide +kernel

theorem good : RootGood (standardBox 37 36 3) := top ▸ J4.join272

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_42_41_4

