import SqPack.Draft.R19Flat_65_35_2_G2

import SqPack.Draft.R19Flat_65_35_2_G3

import SqPack.Draft.R19Flat_65_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_35_2.J1

noncomputable def parent64 : Box := ⟨34340864,34406400,18481152,18612224,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨34340864,34471936,18481152,18612224,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨34340864,34471936,18481152,18612224,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨34340864,34471936,18350080,18612224,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨34340864,34603008,18350080,18612224,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨34340864,34603008,18350080,18612224,524288,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent68) (by decide +kernel) J0.join62 join68

noncomputable def parent70 : Box := ⟨34340864,34471936,18612224,18743296,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨34340864,34471936,18612224,18874368,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨34340864,34603008,18612224,18874368,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨34340864,34603008,18612224,18874368,524288,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent72) (by decide +kernel) B72.good join72

noncomputable def parent74 : Box := ⟨34340864,34603008,18350080,18874368,524288,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨34078720,34603008,18350080,18874368,524288,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent74) (by decide +kernel) J0.join59 join74

noncomputable def parent76 : Box := ⟨34078720,34340864,18350080,18874368,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent77 : Box := ⟨34471936,34603008,18350080,18612224,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨34340864,34603008,18350080,18612224,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨34340864,34603008,18350080,18612224,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent78) (by decide +kernel) B79.good join78

noncomputable def parent80 : Box := ⟨34340864,34603008,18612224,18874368,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨34340864,34603008,18612224,18874368,1310720,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨34340864,34603008,18350080,18874368,1310720,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨34078720,34603008,18350080,18874368,1310720,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent76) (right := parent82) (by decide +kernel) join76 join82

noncomputable def parent84 : Box := ⟨34078720,34603008,18350080,18874368,524288,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent75) (right := parent83) (by decide +kernel) join75 join83

#print axioms join84

end SqPack.Funded.Tree.R19Flat.K_65_35_2.J1

