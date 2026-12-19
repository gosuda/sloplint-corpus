import SqPack.Draft.W16Flat_42_51_4_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_51_4





theorem top : J4.parent280 = standardBox 37 46 3 := by decide +kernel

theorem good : RootGood (standardBox 37 46 3) := top ▸ J4.join280

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_42_51_4

