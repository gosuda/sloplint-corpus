import SqPack.Draft.R19Flat_64_65_4_J14



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_4





theorem top : J14.parent922 = standardBox 59 60 3 := by decide +kernel

theorem good : RootGood (standardBox 59 60 3) := top ▸ J14.join922

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_65_4

