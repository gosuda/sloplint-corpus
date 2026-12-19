import SqPack.Draft.W16Flat_27_62_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_27_62_4



noncomputable def parent0 : Box := ⟨14155776,14680064,32505856,33030144,4194304,7340032⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good



theorem top : parent0 = standardBox 22 57 3 := by decide +kernel

theorem good : RootGood (standardBox 22 57 3) := top ▸ join0

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_27_62_4

