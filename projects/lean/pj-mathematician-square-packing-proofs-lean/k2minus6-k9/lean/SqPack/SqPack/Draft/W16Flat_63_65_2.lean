import SqPack.Draft.W16Flat_63_65_2_J15



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2





theorem top : J15.parent998 = standardBox 58 60 1 := by decide +kernel

theorem good : RootGood (standardBox 58 60 1) := top ▸ J15.join998

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2

