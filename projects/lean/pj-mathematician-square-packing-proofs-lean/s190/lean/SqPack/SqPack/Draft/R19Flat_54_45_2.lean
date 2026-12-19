import SqPack.Draft.R19Flat_54_45_2_J6



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_2





theorem top : J6.parent439 = standardBox 49 40 1 := by decide +kernel

theorem good : RootGood (standardBox 49 40 1) := top ▸ J6.join439

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_54_45_2

