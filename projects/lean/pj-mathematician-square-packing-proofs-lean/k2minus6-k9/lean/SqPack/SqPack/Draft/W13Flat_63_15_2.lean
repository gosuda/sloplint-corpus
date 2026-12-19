import SqPack.Draft.W13Flat_63_15_2_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_15_2





theorem top : J3.parent199 = standardBox 58 10 1 := by decide +kernel

theorem good : RootGood (standardBox 58 10 1) := top ▸ J3.join199

#print axioms good



end SqPack.Funded.W13.Tree.R19Flat.K_63_15_2

