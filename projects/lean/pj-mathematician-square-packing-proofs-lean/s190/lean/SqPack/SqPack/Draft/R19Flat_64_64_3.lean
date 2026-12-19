import SqPack.Draft.R19Flat_64_64_3_J14



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_64_3





theorem top : J14.parent958 = standardBox 59 59 2 := by decide +kernel

theorem good : RootGood (standardBox 59 59 2) := top ▸ J14.join958

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_64_3

