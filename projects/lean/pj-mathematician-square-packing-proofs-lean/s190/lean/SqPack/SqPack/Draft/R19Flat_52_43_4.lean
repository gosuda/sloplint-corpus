import SqPack.Draft.R19Flat_52_43_4_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_43_4





theorem top : J1.parent66 = standardBox 47 38 3 := by decide +kernel

theorem good : RootGood (standardBox 47 38 3) := top ▸ J1.join66

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_52_43_4

