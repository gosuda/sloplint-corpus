import SqPack.Draft.R19Flat_37_15_1_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_37_15_1





theorem top : J1.parent73 = standardBox 32 10 0 := by decide +kernel

theorem good : RootGood (standardBox 32 10 0) := top ▸ J1.join73

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_37_15_1

