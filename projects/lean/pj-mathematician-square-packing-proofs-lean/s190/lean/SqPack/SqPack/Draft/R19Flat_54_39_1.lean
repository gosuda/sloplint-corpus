import SqPack.Draft.R19Flat_54_39_1_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_39_1





theorem top : J1.parent64 = standardBox 49 34 0 := by decide +kernel

theorem good : RootGood (standardBox 49 34 0) := top ▸ J1.join64

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_54_39_1

