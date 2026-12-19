import SqPack.Draft.R19Flat_64_60_2_J9



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_60_2





theorem top : J9.parent591 = standardBox 59 55 1 := by decide +kernel

theorem good : RootGood (standardBox 59 55 1) := top ▸ J9.join591

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_60_2

