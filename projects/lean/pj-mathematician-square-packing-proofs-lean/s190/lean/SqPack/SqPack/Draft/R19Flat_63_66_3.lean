import SqPack.Draft.R19Flat_63_66_3_J8



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_66_3





theorem top : J8.parent513 = standardBox 58 61 2 := by decide +kernel

theorem good : RootGood (standardBox 58 61 2) := top ▸ J8.join513

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_63_66_3

