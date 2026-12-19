import SqPack.Draft.W16Flat_45_62_1_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_62_1





theorem top : J2.parent132 = standardBox 40 57 0 := by decide +kernel

theorem good : RootGood (standardBox 40 57 0) := top ▸ J2.join132

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_45_62_1

