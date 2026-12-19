import SqPack.Draft.R19Flat_60_5_2_J6



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_2





theorem top : J6.parent430 = standardBox 55 0 1 := by decide +kernel

theorem good : RootGood (standardBox 55 0 1) := top ▸ J6.join430

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_60_5_2

