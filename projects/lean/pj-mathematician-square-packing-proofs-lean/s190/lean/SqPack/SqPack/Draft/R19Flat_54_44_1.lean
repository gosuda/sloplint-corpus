import SqPack.Draft.R19Flat_54_44_1_J9



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_44_1





theorem top : J9.parent602 = standardBox 49 39 0 := by decide +kernel

theorem good : RootGood (standardBox 49 39 0) := top ▸ J9.join602

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_54_44_1

