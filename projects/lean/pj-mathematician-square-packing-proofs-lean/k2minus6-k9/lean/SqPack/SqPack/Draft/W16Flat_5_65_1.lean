import SqPack.Draft.W16Flat_5_65_1_J14



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_65_1





theorem top : J14.parent896 = standardBox 0 60 0 := by decide +kernel

theorem good : RootGood (standardBox 0 60 0) := top ▸ J14.join896

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_5_65_1

