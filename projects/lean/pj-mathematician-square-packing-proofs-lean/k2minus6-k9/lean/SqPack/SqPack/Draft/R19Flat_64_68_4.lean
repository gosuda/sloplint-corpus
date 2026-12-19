import SqPack.Draft.R19Flat_64_68_4_J129



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4





theorem top : J129.parent8284 = standardBox 59 63 3 := by decide +kernel

theorem good : RootGood (standardBox 59 63 3) := top ▸ J129.join8284

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_68_4

