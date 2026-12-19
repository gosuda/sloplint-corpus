import SqPack.Draft.R19Flat_60_45_1_J7



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_45_1





theorem top : J7.parent491 = standardBox 55 40 0 := by decide +kernel

theorem good : RootGood (standardBox 55 40 0) := top ▸ J7.join491

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_60_45_1

