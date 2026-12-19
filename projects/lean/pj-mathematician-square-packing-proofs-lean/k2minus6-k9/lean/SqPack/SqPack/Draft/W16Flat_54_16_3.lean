import SqPack.Draft.W16Flat_54_16_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_16_3



noncomputable def parent0 : Box := ⟨28311552,28835840,8388608,8912896,2097152,4194304⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good



theorem top : parent0 = standardBox 49 11 2 := by decide +kernel

theorem good : RootGood (standardBox 49 11 2) := top ▸ join0

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_54_16_3

