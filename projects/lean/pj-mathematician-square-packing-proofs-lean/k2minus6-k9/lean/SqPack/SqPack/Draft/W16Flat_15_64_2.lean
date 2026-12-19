import SqPack.Draft.W16Flat_15_64_2_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_2





theorem top : J1.parent120 = standardBox 10 59 1 := by decide +kernel

theorem good : RootGood (standardBox 10 59 1) := top ▸ J1.join120

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_15_64_2

