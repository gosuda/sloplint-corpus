import SqPack.Draft.R19Flat_59_55_2_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_55_2





theorem top : J2.parent147 = standardBox 54 50 1 := by decide +kernel

theorem good : RootGood (standardBox 54 50 1) := top ▸ J2.join147

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_59_55_2

