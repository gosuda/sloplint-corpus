import SqPack.Draft.R19Flat_25_67_1_J7



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_67_1





theorem top : J7.parent470 = standardBox 20 62 0 := by decide +kernel

theorem good : RootGood (standardBox 20 62 0) := top ▸ J7.join470

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_25_67_1

