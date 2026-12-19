import SqPack.Draft.R19Flat_35_36_1_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_36_1





theorem top : J4.parent260 = standardBox 30 31 0 := by decide +kernel

theorem good : RootGood (standardBox 30 31 0) := top ▸ J4.join260

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_35_36_1

