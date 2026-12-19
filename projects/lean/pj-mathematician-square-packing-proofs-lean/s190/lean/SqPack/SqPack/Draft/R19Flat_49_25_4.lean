import SqPack.Draft.R19Flat_49_25_4_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_25_4





theorem top : J4.parent262 = standardBox 44 20 3 := by decide +kernel

theorem good : RootGood (standardBox 44 20 3) := top ▸ J4.join262

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_49_25_4

