import SqPack.Draft.R19Flat_63_67_3_J9



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_3





theorem top : J9.parent587 = standardBox 58 62 2 := by decide +kernel

theorem good : RootGood (standardBox 58 62 2) := top ▸ J9.join587

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_63_67_3

