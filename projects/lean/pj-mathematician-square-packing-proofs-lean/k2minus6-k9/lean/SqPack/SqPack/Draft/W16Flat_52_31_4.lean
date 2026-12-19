import SqPack.Draft.W16Flat_52_31_4_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_31_4





theorem top : J1.parent89 = standardBox 47 26 3 := by decide +kernel

theorem good : RootGood (standardBox 47 26 3) := top ▸ J1.join89

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_52_31_4

