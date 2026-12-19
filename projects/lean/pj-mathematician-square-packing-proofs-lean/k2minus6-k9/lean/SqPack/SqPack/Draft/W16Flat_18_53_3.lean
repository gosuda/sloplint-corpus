import SqPack.Draft.W16Flat_18_53_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_18_53_3



noncomputable def parent0 : Box := ⟨9437184,9961472,27787264,28311552,2097152,3145728⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨9437184,9699328,28049408,28311552,3145728,3670016⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent2 : Box := ⟨9437184,9699328,27787264,28311552,3145728,3670016⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent1) (by decide +kernel) B2.good join1

noncomputable def parent3 : Box := ⟨9699328,9961472,27787264,28311552,3145728,3670016⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'Y') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent4 : Box := ⟨9437184,9961472,27787264,28311552,3145728,3670016⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'X') (left := parent2) (right := parent3) (by decide +kernel) join2 join3

noncomputable def parent5 : Box := ⟨9699328,9961472,28049408,28311552,3670016,3932160⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'X') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨9699328,9961472,28049408,28311552,3670016,4194304⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'T') (left := parent5) (right := B11.box) (by decide +kernel) join5 B11.good

noncomputable def parent7 : Box := ⟨9699328,9961472,27787264,28311552,3670016,4194304⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent6) (by decide +kernel) B8.good join6

noncomputable def parent8 : Box := ⟨9437184,9961472,27787264,28311552,3670016,4194304⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'X') (left := B7.box) (right := parent7) (by decide +kernel) B7.good join7

noncomputable def parent9 : Box := ⟨9437184,9961472,27787264,28311552,3145728,4194304⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent4) (right := parent8) (by decide +kernel) join4 join8

noncomputable def parent10 : Box := ⟨9437184,9961472,27787264,28311552,2097152,4194304⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := parent0) (right := parent9) (by decide +kernel) join0 join9



theorem top : parent10 = standardBox 13 48 2 := by decide +kernel

theorem good : RootGood (standardBox 13 48 2) := top ▸ join10

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_18_53_3

