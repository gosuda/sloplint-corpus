import SqPack.Draft.R19Flat_69_64_4_J134



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4





theorem top : J134.parent8596 = standardBox 64 59 3 := by decide +kernel

theorem good : RootGood (standardBox 64 59 3) := top ▸ J134.join8596

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_69_64_4

