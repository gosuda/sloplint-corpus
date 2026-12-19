import SqPack.Draft.W16Flat_67_64_4_J36



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4





theorem top : J36.parent2361 = standardBox 62 59 3 := by decide +kernel

theorem good : RootGood (standardBox 62 59 3) := top ▸ J36.join2361

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4

