import SqPack.Draft.R19Flat_63_63_1_J7



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_63_1





theorem top : J7.parent474 = standardBox 58 58 0 := by decide +kernel

theorem good : RootGood (standardBox 58 58 0) := top ▸ J7.join474

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_63_63_1

