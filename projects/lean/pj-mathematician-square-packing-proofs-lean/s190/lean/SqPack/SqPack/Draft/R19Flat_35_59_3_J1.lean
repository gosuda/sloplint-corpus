import SqPack.Draft.R19Flat_35_59_3_G2

import SqPack.Draft.R19Flat_35_59_3_G3

import SqPack.Draft.R19Flat_35_59_3_G4

import SqPack.Draft.R19Flat_35_59_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_59_3.J1

noncomputable def parent64 : Box := ⟨18481152,18612224,31195136,31457280,2883584,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨18350080,18612224,31195136,31457280,2883584,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent64) (by decide +kernel) B63.good join64

noncomputable def parent66 : Box := ⟨18350080,18612224,31195136,31457280,2621440,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨18350080,18612224,30932992,31457280,2621440,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent66) (by decide +kernel) J0.join51 join66

noncomputable def parent68 : Box := ⟨18612224,18874368,30932992,31195136,2621440,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨18612224,18743296,31195136,31326208,2883584,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨18612224,18743296,31195136,31457280,2883584,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨18612224,18874368,31195136,31457280,2883584,3145728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨18612224,18874368,31195136,31457280,2621440,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent71) (by decide +kernel) B72.good join71

noncomputable def parent73 : Box := ⟨18612224,18874368,30932992,31457280,2621440,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨18350080,18874368,30932992,31457280,2621440,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨18350080,18874368,30932992,31457280,2097152,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent74) (by decide +kernel) J0.join37 join74

noncomputable def parent76 : Box := ⟨18350080,18612224,30932992,31195136,3145728,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent77 : Box := ⟨18481152,18612224,31195136,31457280,3145728,3407872⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨18350080,18612224,31195136,31457280,3145728,3407872⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨18350080,18481152,31195136,31457280,3407872,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨18350080,18612224,31195136,31457280,3407872,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨18350080,18612224,31195136,31457280,3145728,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨18350080,18612224,30932992,31457280,3145728,3670016⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent81) (by decide +kernel) join76 join81

noncomputable def parent83 : Box := ⟨18612224,18874368,31195136,31457280,3145728,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨18612224,18874368,30932992,31457280,3145728,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent83) (by decide +kernel) B85.good join83

noncomputable def parent85 : Box := ⟨18350080,18874368,30932992,31457280,3145728,3670016⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨18350080,18612224,30932992,31195136,3670016,3932160⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨18350080,18612224,30932992,31195136,3932160,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨18350080,18612224,30932992,31195136,3670016,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨18350080,18481152,31326208,31457280,3670016,3801088⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨18350080,18415616,31391744,31457280,3801088,3932160⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨18350080,18415616,31326208,31457280,3801088,3932160⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent90) (by decide +kernel) B95.good join90

noncomputable def parent92 : Box := ⟨18350080,18481152,31326208,31457280,3801088,3932160⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨18350080,18481152,31326208,31457280,3670016,3932160⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨18350080,18481152,31195136,31457280,3670016,3932160⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent93) (by decide +kernel) B92.good join93

noncomputable def parent95 : Box := ⟨18350080,18612224,31195136,31457280,3670016,3932160⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨18350080,18415616,31391744,31457280,3932160,4063232⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨18350080,18415616,31326208,31457280,3932160,4063232⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent96) (by decide +kernel) B101.good join96

noncomputable def parent98 : Box := ⟨18350080,18481152,31326208,31457280,3932160,4063232⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨18350080,18481152,31326208,31457280,3932160,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨18350080,18481152,31195136,31457280,3932160,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent99) (by decide +kernel) B100.good join99

noncomputable def parent101 : Box := ⟨18481152,18612224,31195136,31457280,3932160,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨18350080,18612224,31195136,31457280,3932160,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨18350080,18612224,31195136,31457280,3670016,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent95) (right := parent102) (by decide +kernel) join95 join102

noncomputable def parent104 : Box := ⟨18350080,18612224,30932992,31457280,3670016,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent103) (by decide +kernel) join88 join103

noncomputable def parent105 : Box := ⟨18612224,18874368,30932992,31195136,3670016,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨18612224,18874368,31195136,31457280,3670016,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨18612224,18874368,30932992,31457280,3670016,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨18350080,18874368,30932992,31457280,3670016,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨18350080,18874368,30932992,31457280,3145728,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent85) (right := parent108) (by decide +kernel) join85 join108

noncomputable def parent110 : Box := ⟨18350080,18874368,30932992,31457280,2097152,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent75) (right := parent109) (by decide +kernel) join75 join109

#print axioms join110

end SqPack.Funded.Tree.R19Flat.K_35_59_3.J1

