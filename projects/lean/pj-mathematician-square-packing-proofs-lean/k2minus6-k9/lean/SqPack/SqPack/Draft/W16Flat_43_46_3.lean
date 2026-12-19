import SqPack.Draft.W16Flat_43_46_3_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_46_3





theorem top : J2.parent163 = standardBox 38 41 2 := by decide +kernel

theorem good : RootGood (standardBox 38 41 2) := top ▸ J2.join163

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_43_46_3

