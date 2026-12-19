import SqPack.Draft.R19Flat_27_25_1_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_27_25_1





theorem top : J1.parent121 = standardBox 22 20 0 := by decide +kernel

theorem good : RootGood (standardBox 22 20 0) := top ▸ J1.join121

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_27_25_1

