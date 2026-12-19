import SqPack.Draft.R19Flat_52_67_4_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_67_4





theorem top : J5.parent366 = standardBox 47 62 3 := by decide +kernel

theorem good : RootGood (standardBox 47 62 3) := top ▸ J5.join366

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_52_67_4

