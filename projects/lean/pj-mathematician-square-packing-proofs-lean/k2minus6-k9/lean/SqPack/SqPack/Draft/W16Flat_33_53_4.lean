import SqPack.Draft.W16Flat_33_53_4_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_53_4





theorem top : J1.parent112 = standardBox 28 48 3 := by decide +kernel

theorem good : RootGood (standardBox 28 48 3) := top ▸ J1.join112

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_33_53_4

