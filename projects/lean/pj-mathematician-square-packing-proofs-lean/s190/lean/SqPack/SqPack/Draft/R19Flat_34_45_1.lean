import SqPack.Draft.R19Flat_34_45_1_J26



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1





theorem top : J26.parent1722 = standardBox 29 40 0 := by decide +kernel

theorem good : RootGood (standardBox 29 40 0) := top ▸ J26.join1722

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_34_45_1

