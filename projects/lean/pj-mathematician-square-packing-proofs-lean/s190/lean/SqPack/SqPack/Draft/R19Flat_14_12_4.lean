import SqPack.Draft.R19Flat_14_12_4_J7



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_12_4





theorem top : J7.parent490 = standardBox 9 7 3 := by decide +kernel

theorem good : RootGood (standardBox 9 7 3) := top ▸ J7.join490

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_14_12_4

