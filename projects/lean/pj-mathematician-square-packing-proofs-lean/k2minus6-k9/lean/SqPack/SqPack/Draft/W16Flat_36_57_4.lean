import SqPack.Draft.W16Flat_36_57_4_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_57_4





theorem top : J1.parent111 = standardBox 31 52 3 := by decide +kernel

theorem good : RootGood (standardBox 31 52 3) := top ▸ J1.join111

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_36_57_4

