import SqPack.Draft.R19Flat_34_59_2_G2

import SqPack.Draft.R19Flat_34_59_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_59_2.J1

noncomputable def parent64 : Box := ⟨18284544,18350080,31391744,31457280,1900544,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨18284544,18350080,31326208,31457280,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨18219008,18350080,31326208,31457280,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨18219008,18350080,31326208,31457280,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent66) (by decide +kernel) J0.join59 join66

noncomputable def parent68 : Box := ⟨18219008,18350080,31195136,31457280,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent67) (by decide +kernel) J0.join57 join67

noncomputable def parent69 : Box := ⟨18087936,18350080,31195136,31457280,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent68) (by decide +kernel) J0.join43 join68

noncomputable def parent70 : Box := ⟨18087936,18350080,31195136,31457280,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := parent69) (by decide +kernel) J0.join42 join69

noncomputable def parent71 : Box := ⟨18087936,18350080,30932992,31457280,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent31) (right := parent70) (by decide +kernel) J0.join31 join70

noncomputable def parent72 : Box := ⟨17825792,18350080,30932992,31457280,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent22) (right := parent71) (by decide +kernel) J0.join22 join71

noncomputable def parent73 : Box := ⟨17825792,18350080,30932992,31457280,524288,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent20) (right := parent72) (by decide +kernel) J0.join20 join72

#print axioms join73

end SqPack.Funded.Tree.R19Flat.K_34_59_2.J1

