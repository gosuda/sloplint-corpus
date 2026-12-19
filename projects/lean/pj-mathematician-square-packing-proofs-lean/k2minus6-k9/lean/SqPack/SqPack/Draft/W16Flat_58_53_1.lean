import SqPack.Draft.W16Flat_58_53_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_53_1



noncomputable def parent0 : Box := ⟨30408704,30670848,27787264,28311552,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨30670848,30932992,27787264,28049408,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨30670848,30932992,27787264,28311552,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨30408704,30932992,27787264,28311552,131072,524288⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent0) (right := parent2) (by decide +kernel) join0 join2



theorem top : parent3 = standardBox 53 48 0 := by decide +kernel

theorem good : RootGood (standardBox 53 48 0) := top ▸ join3

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_58_53_1

