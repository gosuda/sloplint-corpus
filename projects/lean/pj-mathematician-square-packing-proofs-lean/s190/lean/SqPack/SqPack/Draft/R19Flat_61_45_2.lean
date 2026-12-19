import SqPack.Draft.R19Flat_61_45_2_J5



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_45_2





theorem top : J5.parent358 = standardBox 56 40 1 := by decide +kernel

theorem good : RootGood (standardBox 56 40 1) := top ▸ J5.join358

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_61_45_2

