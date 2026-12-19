import SqPack.Draft.W16Flat_19_15_1_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_19_15_1





theorem top : J1.parent67 = standardBox 14 10 0 := by decide +kernel

theorem good : RootGood (standardBox 14 10 0) := top ▸ J1.join67

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_19_15_1

