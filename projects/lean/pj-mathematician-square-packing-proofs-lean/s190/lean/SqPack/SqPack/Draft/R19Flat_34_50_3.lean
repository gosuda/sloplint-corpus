import SqPack.Draft.R19Flat_34_50_3_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_50_3





theorem top : J4.parent309 = standardBox 29 45 2 := by decide +kernel

theorem good : RootGood (standardBox 29 45 2) := top ▸ J4.join309

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_34_50_3

