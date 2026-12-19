import SqPack.Draft.R19Flat_64_67_3_J6



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_3





theorem top : J6.parent419 = standardBox 59 62 2 := by decide +kernel

theorem good : RootGood (standardBox 59 62 2) := top ▸ J6.join419

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_67_3

