import SqPack.Draft.R19Flat_57_23_4_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_23_4





theorem top : J3.parent251 = standardBox 52 18 3 := by decide +kernel

theorem good : RootGood (standardBox 52 18 3) := top ▸ J3.join251

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_57_23_4

