import SqPack.Draft.R19Flat_45_69_1_J8



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_69_1





theorem top : J8.parent567 = standardBox 40 64 0 := by decide +kernel

theorem good : RootGood (standardBox 40 64 0) := top ▸ J8.join567

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_45_69_1

