import SqPack.Draft.R19Flat_42_23_4_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_23_4





theorem top : J4.parent261 = standardBox 37 18 3 := by decide +kernel

theorem good : RootGood (standardBox 37 18 3) := top ▸ J4.join261

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_42_23_4

