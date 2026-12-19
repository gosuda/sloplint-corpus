import SqPack.Draft.R19Flat_35_58_3_G2

import SqPack.Draft.R19Flat_35_58_3_G3

import SqPack.Draft.R19Flat_35_58_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_58_3.J1

noncomputable def parent64 : Box := ⟨18481152,18612224,30670848,30801920,2883584,3014656⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨18481152,18612224,30670848,30801920,2883584,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨18481152,18612224,30670848,30932992,2883584,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨18350080,18612224,30670848,30932992,2883584,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨18350080,18612224,30670848,30932992,2621440,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨18350080,18612224,30408704,30932992,2621440,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := parent68) (by decide +kernel) J0.join48 join68

noncomputable def parent70 : Box := ⟨18612224,18874368,30408704,30670848,2621440,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨18612224,18743296,30670848,30932992,2621440,2883584⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨18612224,18874368,30670848,30932992,2621440,2883584⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨18612224,18874368,30670848,30932992,2883584,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨18612224,18874368,30670848,30932992,2621440,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨18612224,18874368,30408704,30932992,2621440,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent74) (by decide +kernel) join70 join74

noncomputable def parent76 : Box := ⟨18350080,18874368,30408704,30932992,2621440,3145728⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent69) (right := parent75) (by decide +kernel) join69 join75

noncomputable def parent77 : Box := ⟨18350080,18874368,30408704,30932992,2097152,3145728⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent76) (by decide +kernel) J0.join40 join76

noncomputable def parent78 : Box := ⟨18350080,18612224,30408704,30932992,3145728,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent79 : Box := ⟨18612224,18874368,30408704,30932992,3145728,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨18350080,18874368,30408704,30932992,3145728,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨18350080,18874368,30408704,30932992,3670016,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨18350080,18874368,30408704,30932992,3145728,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨18350080,18874368,30408704,30932992,2097152,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

#print axioms join83

end SqPack.Funded.Tree.R19Flat.K_35_58_3.J1

