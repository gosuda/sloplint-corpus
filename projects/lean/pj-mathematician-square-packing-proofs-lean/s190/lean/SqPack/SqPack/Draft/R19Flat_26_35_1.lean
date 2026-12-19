import SqPack.Draft.R19Flat_26_35_1_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_35_1





theorem top : J5.parent336 = standardBox 21 30 0 := by decide +kernel

theorem good : RootGood (standardBox 21 30 0) := top ▸ J5.join336

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_26_35_1

