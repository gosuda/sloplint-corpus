import SqPack.Draft.W16Flat_45_55_1_J22



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_1





theorem top : J22.parent1439 = standardBox 40 50 0 := by decide +kernel

theorem good : RootGood (standardBox 40 50 0) := top ▸ J22.join1439

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_45_55_1

