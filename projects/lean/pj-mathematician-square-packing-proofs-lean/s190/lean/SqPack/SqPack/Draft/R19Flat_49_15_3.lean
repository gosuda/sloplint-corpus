import SqPack.Draft.R19Flat_49_15_3_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_15_3





theorem top : J1.parent80 = standardBox 44 10 2 := by decide +kernel

theorem good : RootGood (standardBox 44 10 2) := top ▸ J1.join80

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_49_15_3

