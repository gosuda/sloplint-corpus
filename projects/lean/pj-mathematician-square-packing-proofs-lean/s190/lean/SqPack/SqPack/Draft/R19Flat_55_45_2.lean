import SqPack.Draft.R19Flat_55_45_2_J10



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_2





theorem top : J10.parent673 = standardBox 50 40 1 := by decide +kernel

theorem good : RootGood (standardBox 50 40 1) := top ▸ J10.join673

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_55_45_2

