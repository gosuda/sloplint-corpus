import SqPack.Draft.R19Flat_51_45_2_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_45_2





theorem top : J4.parent265 = standardBox 46 40 1 := by decide +kernel

theorem good : RootGood (standardBox 46 40 1) := top ▸ J4.join265

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_51_45_2

