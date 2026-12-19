import SqPack.Draft.W16Flat_39_67_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_39_67_4



noncomputable def parent0 : Box := ⟨20447232,20971520,35127296,35651584,4194304,7340032⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good



theorem top : parent0 = standardBox 34 62 3 := by decide +kernel

theorem good : RootGood (standardBox 34 62 3) := top ▸ join0

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_39_67_4

