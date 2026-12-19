import SqPack.Draft.R19Flat_43_60_4_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_60_4





theorem top : J1.parent78 = standardBox 38 55 3 := by decide +kernel

theorem good : RootGood (standardBox 38 55 3) := top ▸ J1.join78

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_43_60_4

