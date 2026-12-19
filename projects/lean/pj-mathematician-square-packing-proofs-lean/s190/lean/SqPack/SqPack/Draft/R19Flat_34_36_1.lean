import SqPack.Draft.R19Flat_34_36_1_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_36_1





theorem top : J2.parent144 = standardBox 29 31 0 := by decide +kernel

theorem good : RootGood (standardBox 29 31 0) := top ▸ J2.join144

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_34_36_1

