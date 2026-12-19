import SqPack.Draft.W16Flat_41_51_4_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_51_4





theorem top : J2.parent186 = standardBox 36 46 3 := by decide +kernel

theorem good : RootGood (standardBox 36 46 3) := top ▸ J2.join186

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_41_51_4

