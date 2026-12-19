import SqPack.Draft.R19Flat_25_53_1_J8



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_53_1





theorem top : J8.parent539 = standardBox 20 48 0 := by decide +kernel

theorem good : RootGood (standardBox 20 48 0) := top ▸ J8.join539

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_25_53_1

