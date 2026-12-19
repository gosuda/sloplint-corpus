import SqPack.Draft.R19Flat_55_63_1_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_63_1





theorem top : J2.parent186 = standardBox 50 58 0 := by decide +kernel

theorem good : RootGood (standardBox 50 58 0) := top ▸ J2.join186

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_55_63_1

