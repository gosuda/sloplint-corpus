import SqPack.Draft.W16Flat_45_44_1_J32



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1





theorem top : J32.parent2100 = standardBox 40 39 0 := by decide +kernel

theorem good : RootGood (standardBox 40 39 0) := top ▸ J32.join2100

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1

