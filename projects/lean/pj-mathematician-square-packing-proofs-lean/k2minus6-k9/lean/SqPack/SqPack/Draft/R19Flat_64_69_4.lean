import SqPack.Draft.R19Flat_64_69_4_J49



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4





theorem top : J49.parent3179 = standardBox 59 64 3 := by decide +kernel

theorem good : RootGood (standardBox 59 64 3) := top ▸ J49.join3179

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_69_4

