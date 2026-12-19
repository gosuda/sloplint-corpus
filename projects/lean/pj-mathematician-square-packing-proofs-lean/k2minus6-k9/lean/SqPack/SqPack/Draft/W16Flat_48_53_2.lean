import SqPack.Draft.W16Flat_48_53_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_53_2



noncomputable def parent0 : Box := ⟨25165824,25690112,27787264,28311552,1310720,2097152⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨25165824,25690112,27787264,28311552,524288,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0



theorem top : parent1 = standardBox 43 48 1 := by decide +kernel

theorem good : RootGood (standardBox 43 48 1) := top ▸ join1

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_48_53_2

