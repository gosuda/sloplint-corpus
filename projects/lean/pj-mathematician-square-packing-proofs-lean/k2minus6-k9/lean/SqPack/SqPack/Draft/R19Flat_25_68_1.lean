import SqPack.Draft.R19Flat_25_68_1_J10



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_68_1





theorem top : J10.parent666 = standardBox 20 63 0 := by decide +kernel

theorem good : RootGood (standardBox 20 63 0) := top ▸ J10.join666

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_25_68_1

