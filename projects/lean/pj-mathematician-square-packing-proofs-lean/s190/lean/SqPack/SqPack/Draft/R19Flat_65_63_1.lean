import SqPack.Draft.R19Flat_65_63_1_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_1





theorem top : J2.parent184 = standardBox 60 58 0 := by decide +kernel

theorem good : RootGood (standardBox 60 58 0) := top ▸ J2.join184

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_65_63_1

