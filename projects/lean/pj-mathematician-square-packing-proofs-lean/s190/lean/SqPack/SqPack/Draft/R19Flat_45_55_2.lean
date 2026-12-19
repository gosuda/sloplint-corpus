import SqPack.Draft.R19Flat_45_55_2_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_55_2





theorem top : J4.parent280 = standardBox 40 50 1 := by decide +kernel

theorem good : RootGood (standardBox 40 50 1) := top ▸ J4.join280

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_45_55_2

