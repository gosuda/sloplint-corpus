import SqPack.Draft.R19Flat_63_14_3_J10



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_14_3





theorem top : J10.parent682 = standardBox 58 9 2 := by decide +kernel

theorem good : RootGood (standardBox 58 9 2) := top ▸ J10.join682

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_63_14_3

