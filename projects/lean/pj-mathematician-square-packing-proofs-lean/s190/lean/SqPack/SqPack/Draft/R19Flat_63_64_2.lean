import SqPack.Draft.R19Flat_63_64_2_J16



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_64_2





theorem top : J16.parent1038 = standardBox 58 59 1 := by decide +kernel

theorem good : RootGood (standardBox 58 59 1) := top ▸ J16.join1038

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_63_64_2

