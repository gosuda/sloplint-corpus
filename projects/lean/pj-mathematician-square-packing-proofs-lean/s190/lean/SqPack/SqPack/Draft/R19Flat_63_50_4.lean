import SqPack.Draft.R19Flat_63_50_4_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_50_4





theorem top : J2.parent179 = standardBox 58 45 3 := by decide +kernel

theorem good : RootGood (standardBox 58 45 3) := top ▸ J2.join179

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_63_50_4

