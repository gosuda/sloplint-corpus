import SqPack.Draft.R19Flat_59_55_1_J14



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_55_1





theorem top : J14.parent898 = standardBox 54 50 0 := by decide +kernel

theorem good : RootGood (standardBox 54 50 0) := top ▸ J14.join898

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_59_55_1

