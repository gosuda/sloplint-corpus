import SqPack.Draft.R19Flat_24_34_1_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_34_1





theorem top : J4.parent294 = standardBox 19 29 0 := by decide +kernel

theorem good : RootGood (standardBox 19 29 0) := top ▸ J4.join294

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_24_34_1

