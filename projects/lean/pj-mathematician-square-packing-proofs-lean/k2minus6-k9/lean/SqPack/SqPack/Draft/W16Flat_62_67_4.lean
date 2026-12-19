import SqPack.Draft.W16Flat_62_67_4_J27



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4





theorem top : J27.parent1764 = standardBox 57 62 3 := by decide +kernel

theorem good : RootGood (standardBox 57 62 3) := top ▸ J27.join1764

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4

