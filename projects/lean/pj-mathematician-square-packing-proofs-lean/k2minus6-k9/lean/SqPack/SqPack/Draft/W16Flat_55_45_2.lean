import SqPack.Draft.W16Flat_55_45_2_J11



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_2





theorem top : J11.parent765 = standardBox 50 40 1 := by decide +kernel

theorem good : RootGood (standardBox 50 40 1) := top ▸ J11.join765

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_55_45_2

