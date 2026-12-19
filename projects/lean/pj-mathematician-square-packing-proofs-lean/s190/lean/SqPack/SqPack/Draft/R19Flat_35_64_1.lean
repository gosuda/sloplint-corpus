import SqPack.Draft.R19Flat_35_64_1_J14



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_64_1





theorem top : J14.parent955 = standardBox 30 59 0 := by decide +kernel

theorem good : RootGood (standardBox 30 59 0) := top ▸ J14.join955

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_35_64_1

