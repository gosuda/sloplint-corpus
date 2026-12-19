import SqPack.Draft.R19Flat_14_24_2_J6



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_24_2





theorem top : J6.parent432 = standardBox 9 19 1 := by decide +kernel

theorem good : RootGood (standardBox 9 19 1) := top ▸ J6.join432

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_14_24_2

