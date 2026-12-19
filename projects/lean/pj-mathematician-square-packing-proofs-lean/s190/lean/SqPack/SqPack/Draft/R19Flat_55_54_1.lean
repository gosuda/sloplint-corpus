import SqPack.Draft.R19Flat_55_54_1_J48



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1





theorem top : J48.parent3086 = standardBox 50 49 0 := by decide +kernel

theorem good : RootGood (standardBox 50 49 0) := top ▸ J48.join3086

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_55_54_1

