import SqPack.Draft.W16Flat_35_26_2_G2

import SqPack.Draft.W16Flat_35_26_2_G3

import SqPack.Draft.W16Flat_35_26_2_G4

import SqPack.Draft.W16Flat_35_26_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_26_2.J1

noncomputable def parent64 : Box := ⟨18481152,18612224,13893632,14024704,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨18481152,18612224,13893632,14024704,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨18546688,18612224,14024704,14090240,917504,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨18546688,18612224,14024704,14155776,917504,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨18481152,18612224,14024704,14155776,917504,1114112⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨18546688,18612224,14024704,14155776,1114112,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨18481152,18612224,14024704,14155776,1114112,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent69) (by decide +kernel) B74.good join69

noncomputable def parent71 : Box := ⟨18481152,18612224,14024704,14155776,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨18481152,18612224,13893632,14155776,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent71) (by decide +kernel) join65 join71

noncomputable def parent73 : Box := ⟨18350080,18612224,13893632,14155776,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent72) (by decide +kernel) B64.good join72

noncomputable def parent74 : Box := ⟨18350080,18612224,13893632,14155776,524288,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent73) (by decide +kernel) J0.join61 join73

noncomputable def parent75 : Box := ⟨18350080,18612224,13631488,14155776,524288,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent41) (right := parent74) (by decide +kernel) J0.join41 join74

noncomputable def parent76 : Box := ⟨18612224,18677760,13762560,13893632,917504,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨18612224,18743296,13762560,13893632,917504,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨18612224,18743296,13762560,13893632,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨18612224,18743296,13631488,13893632,917504,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent78) (by decide +kernel) B78.good join78

noncomputable def parent80 : Box := ⟨18612224,18874368,13631488,13893632,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨18612224,18874368,13631488,13893632,524288,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent80) (by decide +kernel) B77.good join80

noncomputable def parent82 : Box := ⟨18612224,18743296,13893632,14024704,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨18612224,18743296,14024704,14155776,1114112,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨18612224,18743296,14024704,14155776,917504,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent83) (by decide +kernel) B87.good join83

noncomputable def parent85 : Box := ⟨18612224,18743296,13893632,14155776,917504,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨18612224,18874368,13893632,14155776,917504,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨18612224,18874368,13893632,14155776,524288,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent86) (by decide +kernel) B84.good join86

noncomputable def parent88 : Box := ⟨18612224,18874368,13631488,14155776,524288,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent87) (by decide +kernel) join81 join87

noncomputable def parent89 : Box := ⟨18350080,18874368,13631488,14155776,524288,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent75) (right := parent88) (by decide +kernel) join75 join88

noncomputable def parent90 : Box := ⟨18612224,18874368,13631488,13893632,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent91 : Box := ⟨18808832,18874368,13631488,13697024,1900544,1998848⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨18808832,18874368,13631488,13697024,1900544,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B99.box) (by decide +kernel) join91 B99.good

noncomputable def parent93 : Box := ⟨18808832,18874368,13631488,13762560,1900544,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B100.box) (by decide +kernel) join92 B100.good

noncomputable def parent94 : Box := ⟨18743296,18874368,13631488,13762560,1900544,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent93) (by decide +kernel) B96.good join93

noncomputable def parent95 : Box := ⟨18743296,18874368,13631488,13762560,1703936,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B95.box) (right := parent94) (by decide +kernel) B95.good join94

noncomputable def parent96 : Box := ⟨18743296,18874368,13631488,13893632,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨18612224,18874368,13631488,13893632,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent96) (by decide +kernel) B94.good join96

noncomputable def parent98 : Box := ⟨18612224,18874368,13631488,13893632,1310720,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent90) (right := parent97) (by decide +kernel) join90 join97

noncomputable def parent99 : Box := ⟨18612224,18743296,14024704,14155776,1310720,1507328⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨18677760,18743296,14024704,14155776,1507328,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨18612224,18743296,14024704,14155776,1507328,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent100) (by decide +kernel) B105.good join100

noncomputable def parent102 : Box := ⟨18612224,18743296,14024704,14155776,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨18612224,18743296,13893632,14155776,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent102) (by decide +kernel) B102.good join102

noncomputable def parent104 : Box := ⟨18612224,18874368,13893632,14155776,1310720,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨18743296,18874368,13893632,14155776,1703936,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨18612224,18874368,13893632,14155776,1703936,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent105) (by decide +kernel) B109.good join105

noncomputable def parent107 : Box := ⟨18612224,18874368,13893632,14155776,1310720,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨18612224,18874368,13631488,14155776,1310720,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent107) (by decide +kernel) join98 join107

noncomputable def parent109 : Box := ⟨18350080,18874368,13631488,14155776,1310720,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent108) (by decide +kernel) B91.good join108

noncomputable def parent110 : Box := ⟨18350080,18874368,13631488,14155776,524288,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent89) (right := parent109) (by decide +kernel) join89 join109

#print axioms join110

end SqPack.Funded.W16.Tree.R19Flat.K_35_26_2.J1

