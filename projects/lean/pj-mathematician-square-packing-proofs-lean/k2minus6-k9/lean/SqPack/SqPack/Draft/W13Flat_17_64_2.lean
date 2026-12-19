import SqPack.Draft.W13Flat_17_64_2_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_17_64_2





theorem top : J1.parent87 = standardBox 12 59 1 := by decide +kernel

theorem good : RootGood (standardBox 12 59 1) := top ▸ J1.join87

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_17_64_2

