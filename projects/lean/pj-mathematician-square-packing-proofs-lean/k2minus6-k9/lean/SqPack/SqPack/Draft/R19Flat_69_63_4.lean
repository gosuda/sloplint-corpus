import SqPack.Draft.R19Flat_69_63_4_J16



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_63_4





theorem top : J16.parent1043 = standardBox 64 58 3 := by decide +kernel

theorem good : RootGood (standardBox 64 58 3) := top ▸ J16.join1043

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_69_63_4

