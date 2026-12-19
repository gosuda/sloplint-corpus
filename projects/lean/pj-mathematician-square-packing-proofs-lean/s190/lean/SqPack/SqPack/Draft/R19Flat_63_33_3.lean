import SqPack.Draft.R19Flat_63_33_3_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_33_3





theorem top : J2.parent170 = standardBox 58 28 2 := by decide +kernel

theorem good : RootGood (standardBox 58 28 2) := top ▸ J2.join170

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_63_33_3

