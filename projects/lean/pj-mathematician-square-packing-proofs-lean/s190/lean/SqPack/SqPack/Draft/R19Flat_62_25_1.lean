import SqPack.Draft.R19Flat_62_25_1_J22



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_1





theorem top : J22.parent1448 = standardBox 57 20 0 := by decide +kernel

theorem good : RootGood (standardBox 57 20 0) := top ▸ J22.join1448

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_62_25_1

