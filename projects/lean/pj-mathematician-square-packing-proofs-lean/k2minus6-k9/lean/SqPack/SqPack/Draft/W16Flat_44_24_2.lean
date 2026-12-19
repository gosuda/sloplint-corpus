import SqPack.Draft.W16Flat_44_24_2_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_24_2





theorem top : J3.parent227 = standardBox 39 19 1 := by decide +kernel

theorem good : RootGood (standardBox 39 19 1) := top ▸ J3.join227

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_44_24_2

