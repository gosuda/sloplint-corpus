import SqPack.Draft.W16Flat_35_29_3_G2

import SqPack.Draft.W16Flat_35_29_3_G3

import SqPack.Draft.W16Flat_35_29_3_G4

import SqPack.Draft.W16Flat_35_29_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_29_3.J1

noncomputable def parent64 : Box := ⟨18350080,18874368,15204352,15728640,2097152,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := J0.parent63) (by decide +kernel) J0.join34 J0.join63

noncomputable def parent65 : Box := ⟨18546688,18612224,15597568,15663104,3145728,3276800⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨18546688,18612224,15597568,15728640,3145728,3276800⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨18481152,18612224,15597568,15728640,3145728,3276800⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨18546688,18612224,15597568,15663104,3276800,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨18546688,18612224,15663104,15728640,3276800,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨18546688,18612224,15597568,15728640,3276800,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨18481152,18612224,15597568,15728640,3276800,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨18481152,18612224,15597568,15728640,3145728,3407872⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨18481152,18612224,15466496,15728640,3145728,3407872⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent72) (by decide +kernel) B68.good join72

noncomputable def parent74 : Box := ⟨18350080,18612224,15466496,15728640,3145728,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent73) (by decide +kernel) B67.good join73

noncomputable def parent75 : Box := ⟨18546688,18612224,15597568,15728640,3407872,3538944⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨18481152,18612224,15597568,15728640,3407872,3538944⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent75) (by decide +kernel) B80.good join75

noncomputable def parent77 : Box := ⟨18481152,18612224,15597568,15728640,3407872,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨18481152,18612224,15466496,15728640,3407872,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨18350080,18612224,15466496,15728640,3407872,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent78) (by decide +kernel) B78.good join78

noncomputable def parent80 : Box := ⟨18350080,18612224,15466496,15728640,3145728,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent74) (right := parent79) (by decide +kernel) join74 join79

noncomputable def parent81 : Box := ⟨18350080,18612224,15204352,15728640,3145728,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent80) (by decide +kernel) B66.good join80

noncomputable def parent82 : Box := ⟨18612224,18743296,15597568,15728640,3145728,3407872⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨18612224,18743296,15466496,15728640,3145728,3407872⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨18612224,18874368,15466496,15728640,3145728,3407872⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨18612224,18743296,15466496,15728640,3407872,3670016⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨18612224,18874368,15466496,15728640,3407872,3670016⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨18612224,18874368,15466496,15728640,3145728,3670016⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨18612224,18874368,15204352,15728640,3145728,3670016⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent87) (by decide +kernel) B84.good join87

noncomputable def parent89 : Box := ⟨18350080,18874368,15204352,15728640,3145728,3670016⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent81) (right := parent88) (by decide +kernel) join81 join88

noncomputable def parent90 : Box := ⟨18350080,18481152,15466496,15597568,3670016,3932160⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨18350080,18481152,15597568,15728640,3670016,3801088⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨18350080,18481152,15597568,15728640,3801088,3932160⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨18350080,18481152,15597568,15728640,3670016,3932160⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨18350080,18481152,15466496,15728640,3670016,3932160⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨18481152,18612224,15597568,15728640,3670016,3932160⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨18481152,18612224,15466496,15728640,3670016,3932160⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨18350080,18612224,15466496,15728640,3670016,3932160⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨18350080,18481152,15466496,15597568,4063232,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨18350080,18481152,15466496,15597568,3932160,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent98) (by decide +kernel) B102.good join98

noncomputable def parent100 : Box := ⟨18350080,18481152,15597568,15728640,3932160,4063232⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨18350080,18481152,15597568,15728640,4063232,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨18350080,18481152,15597568,15728640,3932160,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨18350080,18481152,15466496,15728640,3932160,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨18481152,18612224,15466496,15597568,3932160,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨18481152,18612224,15597568,15728640,3932160,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨18481152,18612224,15466496,15728640,3932160,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨18350080,18612224,15466496,15728640,3932160,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent103) (right := parent106) (by decide +kernel) join103 join106

noncomputable def parent108 : Box := ⟨18350080,18612224,15466496,15728640,3670016,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent97) (right := parent107) (by decide +kernel) join97 join107

noncomputable def parent109 : Box := ⟨18350080,18612224,15204352,15728640,3670016,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent108) (by decide +kernel) B92.good join108

noncomputable def parent110 : Box := ⟨18612224,18874368,15466496,15728640,3670016,4194304⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨18612224,18874368,15204352,15728640,3670016,4194304⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent110) (by decide +kernel) B113.good join110

noncomputable def parent112 : Box := ⟨18350080,18874368,15204352,15728640,3670016,4194304⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨18350080,18874368,15204352,15728640,3145728,4194304⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent89) (right := parent112) (by decide +kernel) join89 join112

noncomputable def parent114 : Box := ⟨18350080,18874368,15204352,15728640,2097152,4194304⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent64) (right := parent113) (by decide +kernel) join64 join113

#print axioms join114

end SqPack.Funded.W16.Tree.R19Flat.K_35_29_3.J1

