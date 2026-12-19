import SqPack.Draft.R19Flat_25_54_1_J15



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_54_1





theorem top : J15.parent966 = standardBox 20 49 0 := by decide +kernel

theorem good : RootGood (standardBox 20 49 0) := top ▸ J15.join966

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_25_54_1

