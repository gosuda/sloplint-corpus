import SqPack.Draft.W16Flat_44_45_1_J24



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1





theorem top : J24.parent1554 = standardBox 39 40 0 := by decide +kernel

theorem good : RootGood (standardBox 39 40 0) := top ▸ J24.join1554

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1

