import SqPack.Draft.R19Flat_25_60_3_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_60_3





theorem top : J1.parent103 = standardBox 20 55 2 := by decide +kernel

theorem good : RootGood (standardBox 20 55 2) := top ▸ J1.join103

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_25_60_3

