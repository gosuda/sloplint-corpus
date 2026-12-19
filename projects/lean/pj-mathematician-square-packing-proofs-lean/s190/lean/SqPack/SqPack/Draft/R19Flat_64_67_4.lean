import SqPack.Draft.R19Flat_64_67_4_J103



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4





theorem top : J103.parent6627 = standardBox 59 62 3 := by decide +kernel

theorem good : RootGood (standardBox 59 62 3) := top ▸ J103.join6627

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_67_4

