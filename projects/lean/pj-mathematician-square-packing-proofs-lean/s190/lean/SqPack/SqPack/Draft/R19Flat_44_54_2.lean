import SqPack.Draft.R19Flat_44_54_2_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_54_2





theorem top : J3.parent202 = standardBox 39 49 1 := by decide +kernel

theorem good : RootGood (standardBox 39 49 1) := top ▸ J3.join202

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_44_54_2

