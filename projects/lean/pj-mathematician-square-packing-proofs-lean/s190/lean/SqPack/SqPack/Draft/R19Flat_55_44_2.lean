import SqPack.Draft.R19Flat_55_44_2_J12



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_2





theorem top : J12.parent811 = standardBox 50 39 1 := by decide +kernel

theorem good : RootGood (standardBox 50 39 1) := top ▸ J12.join811

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_55_44_2

