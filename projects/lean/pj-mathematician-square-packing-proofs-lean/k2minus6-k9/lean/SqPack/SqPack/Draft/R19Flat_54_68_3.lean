import SqPack.Draft.R19Flat_54_68_3_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_68_3





theorem top : J1.parent89 = standardBox 49 63 2 := by decide +kernel

theorem good : RootGood (standardBox 49 63 2) := top ▸ J1.join89

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_54_68_3

