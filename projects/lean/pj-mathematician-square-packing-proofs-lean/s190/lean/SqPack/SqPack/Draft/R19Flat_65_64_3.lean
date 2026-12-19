import SqPack.Draft.R19Flat_65_64_3_J7



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_64_3





theorem top : J7.parent465 = standardBox 60 59 2 := by decide +kernel

theorem good : RootGood (standardBox 60 59 2) := top ▸ J7.join465

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_65_64_3

