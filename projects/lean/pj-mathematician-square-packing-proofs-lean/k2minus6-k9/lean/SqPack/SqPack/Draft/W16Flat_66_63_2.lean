import SqPack.Draft.W16Flat_66_63_2_J16



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2





theorem top : J16.parent1052 = standardBox 61 58 1 := by decide +kernel

theorem good : RootGood (standardBox 61 58 1) := top ▸ J16.join1052

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2

