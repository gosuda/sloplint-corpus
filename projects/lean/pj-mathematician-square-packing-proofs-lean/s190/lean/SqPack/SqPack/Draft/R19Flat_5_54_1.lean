import SqPack.Draft.R19Flat_5_54_1_J54



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1





theorem top : J54.parent3491 = standardBox 0 49 0 := by decide +kernel

theorem good : RootGood (standardBox 0 49 0) := top ▸ J54.join3491

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_5_54_1

