import SqPack.Draft.R19Flat_52_36_4_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_36_4





theorem top : J2.parent164 = standardBox 47 31 3 := by decide +kernel

theorem good : RootGood (standardBox 47 31 3) := top ▸ J2.join164

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_52_36_4

