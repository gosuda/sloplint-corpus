import SqPack.Draft.R19Flat_64_55_1_J7



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_55_1





theorem top : J7.parent490 = standardBox 59 50 0 := by decide +kernel

theorem good : RootGood (standardBox 59 50 0) := top ▸ J7.join490

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_55_1

