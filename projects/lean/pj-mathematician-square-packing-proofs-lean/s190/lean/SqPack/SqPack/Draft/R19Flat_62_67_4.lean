import SqPack.Draft.R19Flat_62_67_4_J18



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_67_4





theorem top : J18.parent1199 = standardBox 57 62 3 := by decide +kernel

theorem good : RootGood (standardBox 57 62 3) := top ▸ J18.join1199

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_62_67_4

