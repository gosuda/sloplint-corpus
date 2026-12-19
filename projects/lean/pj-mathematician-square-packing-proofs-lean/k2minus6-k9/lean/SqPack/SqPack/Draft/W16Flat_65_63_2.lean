import SqPack.Draft.W16Flat_65_63_2_J34



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2





theorem top : J34.parent2191 = standardBox 60 58 1 := by decide +kernel

theorem good : RootGood (standardBox 60 58 1) := top ▸ J34.join2191

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2

