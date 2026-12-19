import SqPack.Draft.R19Flat_45_24_1_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_24_1





theorem top : J3.parent199 = standardBox 40 19 0 := by decide +kernel

theorem good : RootGood (standardBox 40 19 0) := top ▸ J3.join199

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_45_24_1

