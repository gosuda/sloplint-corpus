import SqPack.Draft.R19Flat_55_68_1_J11



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_68_1





theorem top : J11.parent729 = standardBox 50 63 0 := by decide +kernel

theorem good : RootGood (standardBox 50 63 0) := top ▸ J11.join729

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_55_68_1

