import SqPack.Draft.R19Flat_68_35_2_G2

import SqPack.Draft.R19Flat_68_35_2_G3

import SqPack.Draft.R19Flat_68_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_35_2.J1

noncomputable def parent64 : Box := ⟨35913728,36044800,18481152,18612224,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨35913728,36044800,18350080,18612224,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨35913728,36175872,18350080,18612224,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨35913728,36175872,18350080,18612224,524288,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent66) (by decide +kernel) J0.join54 join66

noncomputable def parent68 : Box := ⟨35913728,36044800,18612224,18743296,917504,1114112⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨35913728,36044800,18612224,18743296,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨35913728,36044800,18612224,18874368,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨35913728,36175872,18612224,18874368,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨35913728,36175872,18612224,18874368,524288,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent71) (by decide +kernel) B70.good join71

noncomputable def parent73 : Box := ⟨35913728,36175872,18350080,18874368,524288,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent72) (by decide +kernel) join67 join72

noncomputable def parent74 : Box := ⟨35651584,36175872,18350080,18874368,524288,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent73) (by decide +kernel) J0.join35 join73

noncomputable def parent75 : Box := ⟨35651584,35913728,18350080,18612224,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent76 : Box := ⟨35651584,35782656,18350080,18612224,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨35651584,35913728,18350080,18612224,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨35651584,35913728,18350080,18612224,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨35651584,35913728,18350080,18874368,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B81.box) (by decide +kernel) join78 B81.good

noncomputable def parent80 : Box := ⟨35913728,36175872,18350080,18612224,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨35913728,36175872,18350080,18612224,1310720,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨35913728,36175872,18350080,18874368,1310720,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨35651584,36175872,18350080,18874368,1310720,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨35651584,36175872,18350080,18874368,524288,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent74) (right := parent83) (by decide +kernel) join74 join83

#print axioms join84

end SqPack.Funded.Tree.R19Flat.K_68_35_2.J1

