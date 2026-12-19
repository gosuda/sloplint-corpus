import SqPack.Draft.W16Flat_61_25_1_J14



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_25_1





theorem top : J14.parent948 = standardBox 56 20 0 := by decide +kernel

theorem good : RootGood (standardBox 56 20 0) := top ▸ J14.join948

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_61_25_1

