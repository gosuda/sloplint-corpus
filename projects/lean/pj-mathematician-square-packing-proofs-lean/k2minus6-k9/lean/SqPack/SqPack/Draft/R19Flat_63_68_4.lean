import SqPack.Draft.R19Flat_63_68_4_J42



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4





theorem top : J42.parent2728 = standardBox 58 63 3 := by decide +kernel

theorem good : RootGood (standardBox 58 63 3) := top ▸ J42.join2728

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_63_68_4

