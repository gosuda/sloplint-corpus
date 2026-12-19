import SqPack.Draft.W16Flat_52_67_4_J6



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_67_4





theorem top : J6.parent423 = standardBox 47 62 3 := by decide +kernel

theorem good : RootGood (standardBox 47 62 3) := top ▸ J6.join423

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_52_67_4

