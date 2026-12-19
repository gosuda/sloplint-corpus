import SqPack.Draft.R19Flat_59_5_1_J26



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1





theorem top : J26.parent1726 = standardBox 54 0 0 := by decide +kernel

theorem good : RootGood (standardBox 54 0 0) := top ▸ J26.join1726

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_59_5_1

