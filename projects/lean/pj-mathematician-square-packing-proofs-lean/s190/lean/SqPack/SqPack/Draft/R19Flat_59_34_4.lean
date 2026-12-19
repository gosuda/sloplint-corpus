import SqPack.Draft.R19Flat_59_34_4_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_34_4





theorem top : J1.parent105 = standardBox 54 29 3 := by decide +kernel

theorem good : RootGood (standardBox 54 29 3) := top ▸ J1.join105

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_59_34_4

