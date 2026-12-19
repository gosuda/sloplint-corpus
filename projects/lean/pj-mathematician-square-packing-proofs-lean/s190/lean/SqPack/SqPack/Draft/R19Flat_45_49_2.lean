import SqPack.Draft.R19Flat_45_49_2_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_49_2





theorem top : J2.parent182 = standardBox 40 44 1 := by decide +kernel

theorem good : RootGood (standardBox 40 44 1) := top ▸ J2.join182

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_45_49_2

