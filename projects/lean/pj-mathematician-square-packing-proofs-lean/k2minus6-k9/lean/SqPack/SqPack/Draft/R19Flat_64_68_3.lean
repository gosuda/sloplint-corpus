import SqPack.Draft.R19Flat_64_68_3_J16



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_3





theorem top : J16.parent1054 = standardBox 59 63 2 := by decide +kernel

theorem good : RootGood (standardBox 59 63 2) := top ▸ J16.join1054

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_68_3

