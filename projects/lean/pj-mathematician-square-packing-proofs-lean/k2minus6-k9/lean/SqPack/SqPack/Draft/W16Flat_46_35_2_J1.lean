import SqPack.Draft.W16Flat_46_35_2_G2

import SqPack.Draft.W16Flat_46_35_2_G3

import SqPack.Draft.W16Flat_46_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_35_2.J1

noncomputable def parent64 : Box := ⟨24510464,24641536,18612224,18874368,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨24379392,24641536,18612224,18874368,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨24379392,24641536,18612224,18874368,524288,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent65) (by decide +kernel) B63.good join65

noncomputable def parent67 : Box := ⟨24379392,24641536,18350080,18874368,524288,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨24117248,24641536,18350080,18874368,524288,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent30) (right := parent67) (by decide +kernel) J0.join30 join67

noncomputable def parent69 : Box := ⟨24117248,24182784,18808832,18874368,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨24117248,24182784,18743296,18874368,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent69) (by decide +kernel) B74.good join69

noncomputable def parent71 : Box := ⟨24117248,24248320,18743296,18874368,1900544,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨24117248,24248320,18743296,18874368,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨24117248,24248320,18612224,18874368,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent72) (by decide +kernel) B72.good join72

noncomputable def parent74 : Box := ⟨24117248,24379392,18612224,18874368,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨24117248,24379392,18612224,18874368,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent74) (by decide +kernel) B71.good join74

noncomputable def parent76 : Box := ⟨24117248,24379392,18350080,18874368,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent75) (by decide +kernel) B70.good join75

noncomputable def parent77 : Box := ⟨24379392,24641536,18612224,18874368,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨24379392,24641536,18612224,18874368,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨24379392,24641536,18350080,18874368,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent78) (by decide +kernel) B79.good join78

noncomputable def parent80 : Box := ⟨24117248,24641536,18350080,18874368,1310720,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨24117248,24641536,18350080,18874368,524288,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent68) (right := parent80) (by decide +kernel) join68 join80

#print axioms join81

end SqPack.Funded.W16.Tree.R19Flat.K_46_35_2.J1

