import SqPack.Draft.R19Flat_69_34_3_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_34_3





theorem top : J1.parent70 = standardBox 64 29 2 := by decide +kernel

theorem good : RootGood (standardBox 64 29 2) := top ▸ J1.join70

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_69_34_3

