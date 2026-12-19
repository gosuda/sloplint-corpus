import SqPack.Draft.R19Flat_64_59_2_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_59_2





theorem top : J5.parent338 = standardBox 59 54 1 := by decide +kernel

theorem good : RootGood (standardBox 59 54 1) := top ▸ J5.join338

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_59_2

