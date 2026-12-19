import SqPack.Draft.R19Flat_5_44_1_J57



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1





theorem top : J57.parent3698 = standardBox 0 39 0 := by decide +kernel

theorem good : RootGood (standardBox 0 39 0) := top ▸ J57.join3698

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_5_44_1

