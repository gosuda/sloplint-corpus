import SqPack.Draft.W16Flat_63_67_4_J212



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4





theorem top : J212.parent13597 = standardBox 58 62 3 := by decide +kernel

theorem good : RootGood (standardBox 58 62 3) := top ▸ J212.join13597

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4

