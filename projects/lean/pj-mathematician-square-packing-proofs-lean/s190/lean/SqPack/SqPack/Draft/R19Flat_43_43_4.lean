import SqPack.Draft.R19Flat_43_43_4_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_43_4





theorem top : J2.parent175 = standardBox 38 38 3 := by decide +kernel

theorem good : RootGood (standardBox 38 38 3) := top ▸ J2.join175

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_43_43_4

