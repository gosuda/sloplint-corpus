import SqPack.Draft.R19Flat_35_44_2_J10



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_2





theorem top : J10.parent649 = standardBox 30 39 1 := by decide +kernel

theorem good : RootGood (standardBox 30 39 1) := top ▸ J10.join649

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_35_44_2

