import SqPack.Draft.R19Flat_59_5_2_J8



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_2





theorem top : J8.parent556 = standardBox 54 0 1 := by decide +kernel

theorem good : RootGood (standardBox 54 0 1) := top ▸ J8.join556

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_59_5_2

