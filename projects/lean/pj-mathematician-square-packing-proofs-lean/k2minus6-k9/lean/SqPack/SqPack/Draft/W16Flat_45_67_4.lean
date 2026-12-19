import SqPack.Draft.W16Flat_45_67_4_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_67_4





theorem top : J1.parent72 = standardBox 40 62 3 := by decide +kernel

theorem good : RootGood (standardBox 40 62 3) := top ▸ J1.join72

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_45_67_4

