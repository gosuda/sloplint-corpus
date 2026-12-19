import SqPack.Draft.W13Flat_63_51_4_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_51_4





theorem top : J3.parent209 = standardBox 58 46 3 := by decide +kernel

theorem good : RootGood (standardBox 58 46 3) := top ▸ J3.join209

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_63_51_4

