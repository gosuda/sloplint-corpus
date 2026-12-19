import SqPack.Draft.W16Flat_49_34_3_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_34_3





theorem top : J1.parent103 = standardBox 44 29 2 := by decide +kernel

theorem good : RootGood (standardBox 44 29 2) := top ▸ J1.join103

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_49_34_3

