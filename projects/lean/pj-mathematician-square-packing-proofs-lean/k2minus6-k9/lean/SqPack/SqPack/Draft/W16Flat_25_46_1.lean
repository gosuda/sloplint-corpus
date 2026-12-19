import SqPack.Draft.W16Flat_25_46_1_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_46_1





theorem top : J1.parent126 = standardBox 20 41 0 := by decide +kernel

theorem good : RootGood (standardBox 20 41 0) := top ▸ J1.join126

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_25_46_1

