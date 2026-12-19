import SqPack.Draft.R19Flat_25_46_1_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_46_1





theorem top : J1.parent125 = standardBox 20 41 0 := by decide +kernel

theorem good : RootGood (standardBox 20 41 0) := top ▸ J1.join125

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_25_46_1

