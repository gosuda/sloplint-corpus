import SqPack.Draft.R19Flat_68_63_4_J18



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_4





theorem top : J18.parent1167 = standardBox 63 58 3 := by decide +kernel

theorem good : RootGood (standardBox 63 58 3) := top ▸ J18.join1167

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_68_63_4

