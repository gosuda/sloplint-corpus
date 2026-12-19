import SqPack.Draft.W13Flat_52_62_4_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_52_62_4





theorem top : J1.parent123 = standardBox 47 57 3 := by decide +kernel

theorem good : RootGood (standardBox 47 57 3) := top ▸ J1.join123

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_52_62_4

