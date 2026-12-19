import SqPack.Draft.R19Flat_17_34_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_17_34_4





theorem top : B0.box = standardBox 12 29 3 := by decide +kernel

theorem good : RootGood (standardBox 12 29 3) := top ▸ B0.good

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_17_34_4

