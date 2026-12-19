import SqPack.Draft.R19Flat_5_64_1_J61



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1





theorem top : J61.parent3910 = standardBox 0 59 0 := by decide +kernel

theorem good : RootGood (standardBox 0 59 0) := top ▸ J61.join3910

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_5_64_1

