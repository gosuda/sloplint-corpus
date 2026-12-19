import SqPack.Draft.W16Flat_63_35_2_G2

import SqPack.Draft.W16Flat_63_35_2_G3

import SqPack.Draft.W16Flat_63_35_2_G4

import SqPack.Draft.W16Flat_63_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_35_2.J1

noncomputable def parent64 : Box := ⟨33161216,33292288,18481152,18612224,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨33161216,33292288,18350080,18612224,524288,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := parent64) (by decide +kernel) J0.join49 join64

noncomputable def parent66 : Box := ⟨33030144,33292288,18350080,18612224,524288,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent65) (by decide +kernel) J0.join39 join65

noncomputable def parent67 : Box := ⟨33030144,33161216,18481152,18612224,917504,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨33030144,33161216,18481152,18612224,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨33030144,33161216,18350080,18612224,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent68) (by decide +kernel) B68.good join68

noncomputable def parent70 : Box := ⟨33161216,33292288,18350080,18481152,917504,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨33161216,33292288,18350080,18481152,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨33161216,33292288,18481152,18612224,917504,1114112⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨33161216,33292288,18481152,18612224,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨33161216,33292288,18350080,18612224,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨33030144,33292288,18350080,18612224,917504,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent69) (right := parent74) (by decide +kernel) join69 join74

noncomputable def parent76 : Box := ⟨33030144,33292288,18350080,18612224,524288,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent66) (right := parent75) (by decide +kernel) join66 join75

noncomputable def parent77 : Box := ⟨33030144,33161216,18612224,18874368,917504,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨33161216,33292288,18612224,18743296,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨33161216,33292288,18612224,18874368,917504,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨33030144,33292288,18612224,18874368,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨33030144,33292288,18612224,18874368,524288,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent80) (by decide +kernel) B78.good join80

noncomputable def parent82 : Box := ⟨33030144,33292288,18350080,18874368,524288,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent81) (by decide +kernel) join76 join81

noncomputable def parent83 : Box := ⟨33292288,33423360,18481152,18612224,524288,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent84 : Box := ⟨33292288,33423360,18350080,18612224,524288,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent83) (by decide +kernel) B84.good join83

noncomputable def parent85 : Box := ⟨33423360,33554432,18481152,18612224,524288,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨33423360,33554432,18350080,18612224,524288,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨33292288,33554432,18350080,18612224,524288,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨33292288,33423360,18350080,18612224,917504,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent89 : Box := ⟨33292288,33554432,18350080,18612224,917504,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨33292288,33554432,18350080,18612224,524288,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨33292288,33554432,18350080,18874368,524288,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B93.box) (by decide +kernel) join90 B93.good

noncomputable def parent92 : Box := ⟨33030144,33554432,18350080,18874368,524288,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent82) (right := parent91) (by decide +kernel) join82 join91

noncomputable def parent93 : Box := ⟨33030144,33292288,18350080,18874368,1310720,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent94 : Box := ⟨33521664,33554432,18350080,18382848,1949696,1998848⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent95 : Box := ⟨33521664,33554432,18350080,18382848,1900544,1998848⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent94) (by decide +kernel) B101.good join94

noncomputable def parent96 : Box := ⟨33521664,33554432,18350080,18415616,1900544,1998848⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B104.box) (by decide +kernel) join95 B104.good

noncomputable def parent97 : Box := ⟨33488896,33554432,18350080,18415616,1900544,1998848⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent96) (by decide +kernel) B100.good join96

noncomputable def parent98 : Box := ⟨33488896,33521664,18350080,18382848,1998848,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨33488896,33521664,18350080,18415616,1998848,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B107.box) (by decide +kernel) join98 B107.good

noncomputable def parent100 : Box := ⟨33521664,33554432,18350080,18382848,1998848,2048000⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent101 : Box := ⟨33521664,33554432,18350080,18382848,1998848,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B110.box) (by decide +kernel) join100 B110.good

noncomputable def parent102 : Box := ⟨33521664,33554432,18350080,18415616,1998848,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B111.box) (by decide +kernel) join101 B111.good

noncomputable def parent103 : Box := ⟨33488896,33554432,18350080,18415616,1998848,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨33488896,33554432,18350080,18415616,1900544,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent97) (right := parent103) (by decide +kernel) join97 join103

noncomputable def parent105 : Box := ⟨33488896,33554432,18415616,18481152,1900544,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent106 : Box := ⟨33488896,33554432,18350080,18481152,1900544,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨33423360,33554432,18350080,18481152,1900544,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent106) (by decide +kernel) B99.good join106

noncomputable def parent108 : Box := ⟨33423360,33554432,18350080,18481152,1703936,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B98.box) (right := parent107) (by decide +kernel) B98.good join107

noncomputable def parent109 : Box := ⟨33423360,33554432,18481152,18612224,1703936,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨33423360,33554432,18350080,18612224,1703936,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨33292288,33554432,18350080,18612224,1703936,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent110) (by decide +kernel) B97.good join110

noncomputable def parent112 : Box := ⟨33292288,33554432,18350080,18612224,1310720,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent111) (by decide +kernel) B96.good join111

noncomputable def parent113 : Box := ⟨33292288,33554432,18612224,18874368,1310720,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent114 : Box := ⟨33292288,33554432,18350080,18874368,1310720,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨33030144,33554432,18350080,18874368,1310720,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent93) (right := parent114) (by decide +kernel) join93 join114

noncomputable def parent116 : Box := ⟨33030144,33554432,18350080,18874368,524288,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent92) (right := parent115) (by decide +kernel) join92 join115

#print axioms join116

end SqPack.Funded.W16.Tree.R19Flat.K_63_35_2.J1

