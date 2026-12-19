import SqPack.Draft.W16Flat_53_32_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_32_3



noncomputable def parent0 : Box := ⟨28049408,28311552,16777216,17301504,3145728,3670016⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨27787264,28311552,16777216,17301504,3145728,3670016⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨28180480,28311552,17039360,17301504,3670016,3932160⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent3 : Box := ⟨28049408,28311552,17039360,17301504,3670016,3932160⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := B6.box) (right := parent2) (by decide +kernel) B6.good join2

noncomputable def parent4 : Box := ⟨28049408,28311552,17039360,17301504,3670016,4194304⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := parent3) (right := B9.box) (by decide +kernel) join3 B9.good

noncomputable def parent5 : Box := ⟨28049408,28311552,16777216,17301504,3670016,4194304⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent4) (by decide +kernel) B5.good join4

noncomputable def parent6 : Box := ⟨27787264,28311552,16777216,17301504,3670016,4194304⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := B4.box) (right := parent5) (by decide +kernel) B4.good join5

noncomputable def parent7 : Box := ⟨27787264,28311552,16777216,17301504,3145728,4194304⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent1) (right := parent6) (by decide +kernel) join1 join6

noncomputable def parent8 : Box := ⟨27787264,28311552,16777216,17301504,2097152,4194304⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent7) (by decide +kernel) B0.good join7



theorem top : parent8 = standardBox 48 27 2 := by decide +kernel

theorem good : RootGood (standardBox 48 27 2) := top ▸ join8

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_53_32_3

