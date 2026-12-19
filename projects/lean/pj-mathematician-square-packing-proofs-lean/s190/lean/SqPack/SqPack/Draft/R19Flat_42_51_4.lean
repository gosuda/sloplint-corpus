import SqPack.Draft.R19Flat_42_51_4_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_51_4





theorem top : J3.parent237 = standardBox 37 46 3 := by decide +kernel

theorem good : RootGood (standardBox 37 46 3) := top ▸ J3.join237

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_42_51_4

