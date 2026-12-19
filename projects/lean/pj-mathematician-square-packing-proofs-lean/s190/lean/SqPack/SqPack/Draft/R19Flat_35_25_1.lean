import SqPack.Draft.R19Flat_35_25_1_J36



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1





theorem top : J36.parent2309 = standardBox 30 20 0 := by decide +kernel

theorem good : RootGood (standardBox 30 20 0) := top ▸ J36.join2309

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_35_25_1

