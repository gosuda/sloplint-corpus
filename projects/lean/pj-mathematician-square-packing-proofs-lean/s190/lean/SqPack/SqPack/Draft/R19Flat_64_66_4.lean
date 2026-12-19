import SqPack.Draft.R19Flat_64_66_4_J46



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4





theorem top : J46.parent2946 = standardBox 59 61 3 := by decide +kernel

theorem good : RootGood (standardBox 59 61 3) := top ▸ J46.join2946

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_66_4

