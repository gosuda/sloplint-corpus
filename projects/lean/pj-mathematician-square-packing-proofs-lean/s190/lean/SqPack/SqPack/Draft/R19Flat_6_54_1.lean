import SqPack.Draft.R19Flat_6_54_1_J13



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_54_1





theorem top : J13.parent832 = standardBox 1 49 0 := by decide +kernel

theorem good : RootGood (standardBox 1 49 0) := top ▸ J13.join832

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_6_54_1

