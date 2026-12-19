import SqPack.Draft.R19Flat_48_40_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_40_1





theorem top : B0.box = standardBox 43 35 0 := by decide +kernel

theorem good : RootGood (standardBox 43 35 0) := top ▸ B0.good

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_48_40_1

