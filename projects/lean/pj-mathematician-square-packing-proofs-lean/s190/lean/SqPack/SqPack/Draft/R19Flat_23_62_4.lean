import SqPack.Draft.R19Flat_23_62_4_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_62_4





theorem top : J1.parent107 = standardBox 18 57 3 := by decide +kernel

theorem good : RootGood (standardBox 18 57 3) := top ▸ J1.join107

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_23_62_4

