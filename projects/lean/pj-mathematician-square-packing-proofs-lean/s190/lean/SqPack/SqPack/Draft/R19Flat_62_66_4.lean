import SqPack.Draft.R19Flat_62_66_4_J11



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_66_4





theorem top : J11.parent731 = standardBox 57 61 3 := by decide +kernel

theorem good : RootGood (standardBox 57 61 3) := top ▸ J11.join731

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_62_66_4

