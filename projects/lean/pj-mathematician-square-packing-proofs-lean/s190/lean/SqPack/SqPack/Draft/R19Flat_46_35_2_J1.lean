import SqPack.Draft.R19Flat_46_35_2_G2

import SqPack.Draft.R19Flat_46_35_2_G3

import SqPack.Draft.R19Flat_46_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_35_2.J1

noncomputable def parent64 : Box := ⟨24117248,24641536,18350080,18874368,524288,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent27) (right := J0.parent63) (by decide +kernel) J0.join27 J0.join63

noncomputable def parent65 : Box := ⟨24117248,24182784,18808832,18874368,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨24117248,24182784,18743296,18874368,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨24117248,24248320,18743296,18874368,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨24117248,24248320,18743296,18874368,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨24117248,24248320,18612224,18874368,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent68) (by decide +kernel) B68.good join68

noncomputable def parent70 : Box := ⟨24117248,24379392,18612224,18874368,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨24117248,24379392,18612224,18874368,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent70) (by decide +kernel) B67.good join70

noncomputable def parent72 : Box := ⟨24117248,24379392,18350080,18874368,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent71) (by decide +kernel) B66.good join71

noncomputable def parent73 : Box := ⟨24379392,24641536,18612224,18874368,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨24379392,24641536,18350080,18874368,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨24117248,24641536,18350080,18874368,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨24117248,24641536,18350080,18874368,524288,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent64) (right := parent75) (by decide +kernel) join64 join75

#print axioms join76

end SqPack.Funded.Tree.R19Flat.K_46_35_2.J1

