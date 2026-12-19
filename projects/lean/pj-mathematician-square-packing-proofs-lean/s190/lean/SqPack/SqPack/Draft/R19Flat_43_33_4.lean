import SqPack.Draft.R19Flat_43_33_4_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_33_4





theorem top : J4.parent298 = standardBox 38 28 3 := by decide +kernel

theorem good : RootGood (standardBox 38 28 3) := top ▸ J4.join298

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_43_33_4

