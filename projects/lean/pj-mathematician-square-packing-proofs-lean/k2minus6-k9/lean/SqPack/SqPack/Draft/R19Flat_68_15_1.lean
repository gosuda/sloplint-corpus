import SqPack.Draft.R19Flat_68_15_1_J29



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1





theorem top : J29.parent1878 = standardBox 63 10 0 := by decide +kernel

theorem good : RootGood (standardBox 63 10 0) := top ▸ J29.join1878

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_68_15_1

