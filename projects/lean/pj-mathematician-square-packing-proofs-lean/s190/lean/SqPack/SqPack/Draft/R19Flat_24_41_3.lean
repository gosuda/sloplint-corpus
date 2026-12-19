import SqPack.Draft.R19Flat_24_41_3_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_41_3





theorem top : J1.parent99 = standardBox 19 36 2 := by decide +kernel

theorem good : RootGood (standardBox 19 36 2) := top ▸ J1.join99

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_24_41_3

