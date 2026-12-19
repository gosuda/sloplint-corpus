import SqPack.Draft.W16Flat_59_55_1_J14



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_55_1





theorem top : J14.parent955 = standardBox 54 50 0 := by decide +kernel

theorem good : RootGood (standardBox 54 50 0) := top ▸ J14.join955

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_59_55_1

