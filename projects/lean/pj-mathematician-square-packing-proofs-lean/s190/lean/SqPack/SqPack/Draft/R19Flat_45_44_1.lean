import SqPack.Draft.R19Flat_45_44_1_J27



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_1





theorem top : J27.parent1790 = standardBox 40 39 0 := by decide +kernel

theorem good : RootGood (standardBox 40 39 0) := top ▸ J27.join1790

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_45_44_1

