import SqPack.Draft.W16Flat_64_65_4_J27



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4





theorem top : J27.parent1781 = standardBox 59 60 3 := by decide +kernel

theorem good : RootGood (standardBox 59 60 3) := top ▸ J27.join1781

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4

