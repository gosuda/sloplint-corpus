import SqPack.Draft.R19Flat_5_68_1_J15



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_68_1





theorem top : J15.parent1001 = standardBox 0 63 0 := by decide +kernel

theorem good : RootGood (standardBox 0 63 0) := top ▸ J15.join1001

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_5_68_1

