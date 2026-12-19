import SqPack.Draft.W16Flat_35_27_2_G2

import SqPack.Draft.W16Flat_35_27_2_G3

import SqPack.Draft.W16Flat_35_27_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_27_2.J1

noncomputable def parent64 : Box := ⟨18612224,18874368,14155776,14417920,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨18612224,18874368,14155776,14417920,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent64) (by decide +kernel) J0.join47 join64

noncomputable def parent66 : Box := ⟨18612224,18743296,14417920,14680064,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨18612224,18874368,14417920,14680064,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨18612224,18743296,14417920,14680064,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨18612224,18874368,14417920,14680064,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨18612224,18874368,14417920,14680064,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨18612224,18874368,14155776,14680064,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent70) (by decide +kernel) join65 join70

noncomputable def parent72 : Box := ⟨18350080,18874368,14155776,14680064,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent71) (by decide +kernel) J0.join39 join71

noncomputable def parent73 : Box := ⟨18350080,18874368,14155776,14680064,524288,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent72) (by decide +kernel) J0.join34 join72

#print axioms join73

end SqPack.Funded.W16.Tree.R19Flat.K_35_27_2.J1

