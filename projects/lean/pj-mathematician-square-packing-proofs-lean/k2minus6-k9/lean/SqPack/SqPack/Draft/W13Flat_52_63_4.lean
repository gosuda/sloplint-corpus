import SqPack.Draft.W13Flat_52_63_4_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_52_63_4





theorem top : J1.parent69 = standardBox 47 58 3 := by decide +kernel

theorem good : RootGood (standardBox 47 58 3) := top ▸ J1.join69

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_52_63_4

