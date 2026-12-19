import SqPack.Draft.R19Flat_19_24_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_19_24_2



noncomputable def parent0 : Box := ⟨9961472,10485760,12582912,13107200,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨9961472,10092544,12845056,13107200,1703936,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B4.box) (right := B5.box) (by decide +kernel) B4.good B5.good

noncomputable def parent2 : Box := ⟨9961472,10223616,12845056,13107200,1703936,2097152⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B6.box) (by decide +kernel) join1 B6.good

noncomputable def parent3 : Box := ⟨9961472,10223616,12845056,13107200,1310720,2097152⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B3.box) (right := parent2) (by decide +kernel) B3.good join2

noncomputable def parent4 : Box := ⟨9961472,10223616,12582912,13107200,1310720,2097152⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent3) (by decide +kernel) B2.good join3

noncomputable def parent5 : Box := ⟨10223616,10485760,12582912,13107200,1310720,2097152⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent6 : Box := ⟨9961472,10485760,12582912,13107200,1310720,2097152⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent4) (right := parent5) (by decide +kernel) join4 join5

noncomputable def parent7 : Box := ⟨9961472,10485760,12582912,13107200,524288,2097152⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent0) (right := parent6) (by decide +kernel) join0 join6



theorem top : parent7 = standardBox 14 19 1 := by decide +kernel

theorem good : RootGood (standardBox 14 19 1) := top ▸ join7

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_19_24_2

