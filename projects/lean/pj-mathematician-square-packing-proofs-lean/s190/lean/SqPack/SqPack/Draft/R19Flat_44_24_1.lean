import SqPack.Draft.R19Flat_44_24_1_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_24_1





theorem top : J2.parent137 = standardBox 39 19 0 := by decide +kernel

theorem good : RootGood (standardBox 39 19 0) := top ▸ J2.join137

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_44_24_1

