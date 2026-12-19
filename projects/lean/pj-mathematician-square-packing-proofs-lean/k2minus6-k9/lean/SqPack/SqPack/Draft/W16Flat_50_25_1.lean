import SqPack.Draft.W16Flat_50_25_1_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_25_1





theorem top : J1.parent105 = standardBox 45 20 0 := by decide +kernel

theorem good : RootGood (standardBox 45 20 0) := top ▸ J1.join105

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_50_25_1

