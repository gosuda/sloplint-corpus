import SqPack.Draft.R19Flat_59_34_2_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_34_2





theorem top : J1.parent115 = standardBox 54 29 1 := by decide +kernel

theorem good : RootGood (standardBox 54 29 1) := top ▸ J1.join115

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_59_34_2

