import SqPack.Draft.R19Flat_44_54_1_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_54_1





theorem top : J5.parent358 = standardBox 39 49 0 := by decide +kernel

theorem good : RootGood (standardBox 39 49 0) := top ▸ J5.join358

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_44_54_1

