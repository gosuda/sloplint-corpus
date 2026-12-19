import SqPack.Draft.W16Flat_66_64_3_J8



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3





theorem top : J8.parent538 = standardBox 61 59 2 := by decide +kernel

theorem good : RootGood (standardBox 61 59 2) := top ▸ J8.join538

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3

