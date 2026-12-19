import SqPack.Draft.R19Flat_45_59_3_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_59_3





theorem top : J1.parent96 = standardBox 40 54 2 := by decide +kernel

theorem good : RootGood (standardBox 40 54 2) := top ▸ J1.join96

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_45_59_3

