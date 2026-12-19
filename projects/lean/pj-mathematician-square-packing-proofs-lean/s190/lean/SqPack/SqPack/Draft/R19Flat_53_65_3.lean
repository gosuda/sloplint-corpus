import SqPack.Draft.R19Flat_53_65_3_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_65_3





theorem top : J1.parent116 = standardBox 48 60 2 := by decide +kernel

theorem good : RootGood (standardBox 48 60 2) := top ▸ J1.join116

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_53_65_3

