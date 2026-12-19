import SqPack.Draft.W16Flat_63_67_3_J15



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3





theorem top : J15.parent1011 = standardBox 58 62 2 := by decide +kernel

theorem good : RootGood (standardBox 58 62 2) := top ▸ J15.join1011

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3

