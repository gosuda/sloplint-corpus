import SqPack.Draft.W16Flat_54_35_1_J31



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1





theorem top : J31.parent1993 = standardBox 49 30 0 := by decide +kernel

theorem good : RootGood (standardBox 49 30 0) := top ▸ J31.join1993

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1

