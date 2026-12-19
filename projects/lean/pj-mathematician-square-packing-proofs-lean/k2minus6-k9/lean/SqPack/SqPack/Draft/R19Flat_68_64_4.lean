import SqPack.Draft.R19Flat_68_64_4_J106



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4





theorem top : J106.parent6829 = standardBox 63 59 3 := by decide +kernel

theorem good : RootGood (standardBox 63 59 3) := top ▸ J106.join6829

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_68_64_4

