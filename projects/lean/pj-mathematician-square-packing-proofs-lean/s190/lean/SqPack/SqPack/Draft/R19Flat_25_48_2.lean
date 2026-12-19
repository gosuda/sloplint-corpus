import SqPack.Draft.R19Flat_25_48_2_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_48_2





theorem top : J1.parent104 = standardBox 20 43 1 := by decide +kernel

theorem good : RootGood (standardBox 20 43 1) := top ▸ J1.join104

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_25_48_2

