import SqPack.Draft.R19Flat_36_57_4_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_57_4





theorem top : J1.parent102 = standardBox 31 52 3 := by decide +kernel

theorem good : RootGood (standardBox 31 52 3) := top ▸ J1.join102

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_36_57_4

