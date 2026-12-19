import SqPack.Draft.R19Flat_35_55_1_J12



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_55_1





theorem top : J12.parent777 = standardBox 30 50 0 := by decide +kernel

theorem good : RootGood (standardBox 30 50 0) := top ▸ J12.join777

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_35_55_1

