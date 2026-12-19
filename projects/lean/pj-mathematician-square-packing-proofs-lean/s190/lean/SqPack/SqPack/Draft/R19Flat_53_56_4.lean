import SqPack.Draft.R19Flat_53_56_4_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_56_4





theorem top : J2.parent137 = standardBox 48 51 3 := by decide +kernel

theorem good : RootGood (standardBox 48 51 3) := top ▸ J2.join137

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_53_56_4

