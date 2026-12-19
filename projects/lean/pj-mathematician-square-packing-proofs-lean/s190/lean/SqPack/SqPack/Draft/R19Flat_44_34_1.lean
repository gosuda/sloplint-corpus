import SqPack.Draft.R19Flat_44_34_1_J19



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_1





theorem top : J19.parent1216 = standardBox 39 29 0 := by decide +kernel

theorem good : RootGood (standardBox 39 29 0) := top ▸ J19.join1216

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_44_34_1

