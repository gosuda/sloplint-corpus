import SqPack.Draft.R19Flat_57_15_1_J44



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1





theorem top : J44.parent2818 = standardBox 52 10 0 := by decide +kernel

theorem good : RootGood (standardBox 52 10 0) := top ▸ J44.join2818

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_57_15_1

