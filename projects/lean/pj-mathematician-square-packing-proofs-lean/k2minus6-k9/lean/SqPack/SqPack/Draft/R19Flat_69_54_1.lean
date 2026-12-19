import SqPack.Draft.R19Flat_69_54_1_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_54_1





theorem top : J2.parent148 = standardBox 64 49 0 := by decide +kernel

theorem good : RootGood (standardBox 64 49 0) := top ▸ J2.join148

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_69_54_1

