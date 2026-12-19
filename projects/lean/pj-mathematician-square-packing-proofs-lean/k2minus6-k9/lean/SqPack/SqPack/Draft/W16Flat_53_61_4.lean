import SqPack.Draft.W16Flat_53_61_4_J8



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_61_4





theorem top : J8.parent522 = standardBox 48 56 3 := by decide +kernel

theorem good : RootGood (standardBox 48 56 3) := top ▸ J8.join522

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_53_61_4

