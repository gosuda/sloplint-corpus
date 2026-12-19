import SqPack.Draft.R19Flat_55_65_1_J14



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_65_1





theorem top : J14.parent930 = standardBox 50 60 0 := by decide +kernel

theorem good : RootGood (standardBox 50 60 0) := top ▸ J14.join930

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_55_65_1

