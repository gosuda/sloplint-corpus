import SqPack.Draft.W16Flat_45_64_1_J16



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_64_1





theorem top : J16.parent1038 = standardBox 40 59 0 := by decide +kernel

theorem good : RootGood (standardBox 40 59 0) := top ▸ J16.join1038

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_45_64_1

