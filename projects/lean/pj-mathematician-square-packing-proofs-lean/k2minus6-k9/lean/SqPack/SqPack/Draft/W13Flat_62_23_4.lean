import SqPack.Draft.W13Flat_62_23_4_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_62_23_4





theorem top : J1.parent116 = standardBox 57 18 3 := by decide +kernel

theorem good : RootGood (standardBox 57 18 3) := top ▸ J1.join116

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_62_23_4

