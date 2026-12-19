import SqPack.Draft.R19Flat_6_64_1_J11



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_64_1





theorem top : J11.parent766 = standardBox 1 59 0 := by decide +kernel

theorem good : RootGood (standardBox 1 59 0) := top ▸ J11.join766

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_6_64_1

