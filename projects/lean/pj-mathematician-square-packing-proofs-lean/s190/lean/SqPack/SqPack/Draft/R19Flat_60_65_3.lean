import SqPack.Draft.R19Flat_60_65_3_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_65_3





theorem top : J5.parent341 = standardBox 55 60 2 := by decide +kernel

theorem good : RootGood (standardBox 55 60 2) := top ▸ J5.join341

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_60_65_3

