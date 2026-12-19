import SqPack.Draft.R19Flat_53_51_4_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_51_4





theorem top : J4.parent277 = standardBox 48 46 3 := by decide +kernel

theorem good : RootGood (standardBox 48 46 3) := top ▸ J4.join277

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_53_51_4

