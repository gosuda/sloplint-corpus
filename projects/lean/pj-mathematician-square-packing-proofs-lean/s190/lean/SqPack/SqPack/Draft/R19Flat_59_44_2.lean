import SqPack.Draft.R19Flat_59_44_2_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_44_2





theorem top : J2.parent160 = standardBox 54 39 1 := by decide +kernel

theorem good : RootGood (standardBox 54 39 1) := top ▸ J2.join160

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_59_44_2

