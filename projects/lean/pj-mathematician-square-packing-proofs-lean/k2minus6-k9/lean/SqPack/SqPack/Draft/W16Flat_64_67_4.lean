import SqPack.Draft.W16Flat_64_67_4_J209



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4





theorem top : J209.parent13402 = standardBox 59 62 3 := by decide +kernel

theorem good : RootGood (standardBox 59 62 3) := top ▸ J209.join13402

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4

