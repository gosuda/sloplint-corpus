import SqPack.Draft.R19Flat_49_33_4_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_33_4





theorem top : J5.parent364 = standardBox 44 28 3 := by decide +kernel

theorem good : RootGood (standardBox 44 28 3) := top ▸ J5.join364

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_49_33_4

