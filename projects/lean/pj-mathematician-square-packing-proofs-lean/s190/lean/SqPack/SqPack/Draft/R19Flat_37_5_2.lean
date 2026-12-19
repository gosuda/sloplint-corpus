import SqPack.Draft.R19Flat_37_5_2_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_37_5_2





theorem top : J1.parent112 = standardBox 32 0 1 := by decide +kernel

theorem good : RootGood (standardBox 32 0 1) := top ▸ J1.join112

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_37_5_2

