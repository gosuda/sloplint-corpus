import SqPack.Draft.R19Flat_64_63_2_J8



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_63_2





theorem top : J8.parent560 = standardBox 59 58 1 := by decide +kernel

theorem good : RootGood (standardBox 59 58 1) := top ▸ J8.join560

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_63_2

