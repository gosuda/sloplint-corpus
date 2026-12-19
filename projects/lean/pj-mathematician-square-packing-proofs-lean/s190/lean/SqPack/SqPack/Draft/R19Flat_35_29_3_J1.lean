import SqPack.Draft.R19Flat_35_29_3_G2

import SqPack.Draft.R19Flat_35_29_3_G3

import SqPack.Draft.R19Flat_35_29_3_G4

import SqPack.Draft.R19Flat_35_29_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_29_3.J1

noncomputable def parent64 : Box := ⟨18481152,18612224,15597568,15728640,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨18481152,18612224,15466496,15728640,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent64) (by decide +kernel) B62.good join64

noncomputable def parent66 : Box := ⟨18350080,18612224,15466496,15728640,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent65) (by decide +kernel) B61.good join65

noncomputable def parent67 : Box := ⟨18350080,18481152,15466496,15728640,3407872,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨18546688,18612224,15597568,15728640,3407872,3538944⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨18481152,18612224,15597568,15728640,3407872,3538944⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨18481152,18612224,15597568,15728640,3407872,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨18481152,18612224,15466496,15728640,3407872,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨18350080,18612224,15466496,15728640,3407872,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨18350080,18612224,15466496,15728640,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent66) (right := parent72) (by decide +kernel) join66 join72

noncomputable def parent74 : Box := ⟨18350080,18612224,15204352,15728640,3145728,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent73) (by decide +kernel) B60.good join73

noncomputable def parent75 : Box := ⟨18612224,18743296,15466496,15728640,3145728,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨18612224,18874368,15466496,15728640,3145728,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨18612224,18743296,15597568,15728640,3407872,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨18612224,18743296,15466496,15728640,3407872,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨18612224,18874368,15466496,15728640,3407872,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨18612224,18874368,15466496,15728640,3145728,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨18612224,18874368,15204352,15728640,3145728,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent80) (by decide +kernel) B77.good join80

noncomputable def parent82 : Box := ⟨18350080,18874368,15204352,15728640,3145728,3670016⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent74) (right := parent81) (by decide +kernel) join74 join81

noncomputable def parent83 : Box := ⟨18350080,18481152,15466496,15597568,3670016,3932160⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨18350080,18481152,15597568,15728640,3801088,3932160⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨18350080,18481152,15597568,15728640,3670016,3932160⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨18350080,18481152,15466496,15728640,3670016,3932160⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨18481152,18612224,15466496,15597568,3670016,3932160⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨18481152,18612224,15466496,15728640,3670016,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨18350080,18612224,15466496,15728640,3670016,3932160⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨18350080,18481152,15466496,15597568,3932160,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨18350080,18481152,15597568,15728640,3932160,4063232⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨18350080,18481152,15597568,15728640,4063232,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨18350080,18481152,15597568,15728640,3932160,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨18350080,18481152,15466496,15728640,3932160,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨18481152,18612224,15466496,15597568,3932160,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨18481152,18612224,15597568,15728640,4063232,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent97 : Box := ⟨18481152,18612224,15597568,15728640,3932160,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent96) (by decide +kernel) B102.good join96

noncomputable def parent98 : Box := ⟨18481152,18612224,15466496,15728640,3932160,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨18350080,18612224,15466496,15728640,3932160,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨18350080,18612224,15466496,15728640,3670016,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent89) (right := parent99) (by decide +kernel) join89 join99

noncomputable def parent101 : Box := ⟨18350080,18612224,15204352,15728640,3670016,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent100) (by decide +kernel) B85.good join100

noncomputable def parent102 : Box := ⟨18612224,18874368,15466496,15728640,3670016,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨18612224,18874368,15204352,15728640,3670016,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent102) (by decide +kernel) B105.good join102

noncomputable def parent104 : Box := ⟨18350080,18874368,15204352,15728640,3670016,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨18350080,18874368,15204352,15728640,3145728,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent82) (right := parent104) (by decide +kernel) join82 join104

noncomputable def parent106 : Box := ⟨18350080,18874368,15204352,15728640,2097152,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent105) (by decide +kernel) J0.join58 join105

#print axioms join106

end SqPack.Funded.Tree.R19Flat.K_35_29_3.J1

