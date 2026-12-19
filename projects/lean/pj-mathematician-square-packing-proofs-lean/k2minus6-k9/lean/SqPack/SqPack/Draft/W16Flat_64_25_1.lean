import SqPack.Draft.W16Flat_64_25_1_J21



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_25_1





theorem top : J21.parent1373 = standardBox 59 20 0 := by decide +kernel

theorem good : RootGood (standardBox 59 20 0) := top ▸ J21.join1373

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_64_25_1

