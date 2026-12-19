import SqPack.Draft.R19Flat_52_61_4_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_61_4





theorem top : J3.parent245 = standardBox 47 56 3 := by decide +kernel

theorem good : RootGood (standardBox 47 56 3) := top ▸ J3.join245

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_52_61_4

