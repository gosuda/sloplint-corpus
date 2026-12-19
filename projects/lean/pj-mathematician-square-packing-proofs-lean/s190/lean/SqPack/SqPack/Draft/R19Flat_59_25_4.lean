import SqPack.Draft.R19Flat_59_25_4_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_4





theorem top : J3.parent229 = standardBox 54 20 3 := by decide +kernel

theorem good : RootGood (standardBox 54 20 3) := top ▸ J3.join229

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_59_25_4

