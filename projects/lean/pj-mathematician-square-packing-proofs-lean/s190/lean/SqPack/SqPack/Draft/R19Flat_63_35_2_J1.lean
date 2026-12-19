import SqPack.Draft.R19Flat_63_35_2_G2

import SqPack.Draft.R19Flat_63_35_2_G3

import SqPack.Draft.R19Flat_63_35_2_G4

import SqPack.Draft.R19Flat_63_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_35_2.J1

noncomputable def parent64 : Box := ⟨33030144,33161216,18350080,18612224,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B63.box) (right := J0.parent63) (by decide +kernel) B63.good J0.join63

noncomputable def parent65 : Box := ⟨33161216,33292288,18350080,18481152,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨33161216,33292288,18350080,18481152,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨33161216,33292288,18481152,18612224,917504,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨33161216,33292288,18481152,18612224,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨33161216,33292288,18350080,18612224,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨33030144,33292288,18350080,18612224,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent64) (right := parent69) (by decide +kernel) join64 join69

noncomputable def parent71 : Box := ⟨33030144,33292288,18350080,18612224,524288,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent70) (by decide +kernel) J0.join61 join70

noncomputable def parent72 : Box := ⟨33161216,33292288,18612224,18743296,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨33161216,33292288,18612224,18874368,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨33030144,33292288,18612224,18874368,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨33030144,33292288,18612224,18874368,524288,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent74) (by decide +kernel) B73.good join74

noncomputable def parent76 : Box := ⟨33030144,33292288,18350080,18874368,524288,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨33292288,33423360,18481152,18612224,524288,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨33292288,33423360,18350080,18612224,524288,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent77) (by decide +kernel) B78.good join77

noncomputable def parent79 : Box := ⟨33423360,33554432,18481152,18612224,524288,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨33423360,33554432,18350080,18612224,524288,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent79) (by decide +kernel) B81.good join79

noncomputable def parent81 : Box := ⟨33292288,33554432,18350080,18612224,524288,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨33292288,33423360,18350080,18612224,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨33292288,33554432,18350080,18612224,917504,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨33292288,33554432,18350080,18612224,524288,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨33292288,33554432,18350080,18874368,524288,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B87.box) (by decide +kernel) join84 B87.good

noncomputable def parent86 : Box := ⟨33030144,33554432,18350080,18874368,524288,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent76) (right := parent85) (by decide +kernel) join76 join85

noncomputable def parent87 : Box := ⟨33030144,33292288,18350080,18874368,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent88 : Box := ⟨33521664,33554432,18350080,18382848,1949696,1998848⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent89 : Box := ⟨33521664,33554432,18350080,18382848,1900544,1998848⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B95.box) (right := parent88) (by decide +kernel) B95.good join88

noncomputable def parent90 : Box := ⟨33521664,33554432,18350080,18415616,1900544,1998848⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B98.box) (by decide +kernel) join89 B98.good

noncomputable def parent91 : Box := ⟨33488896,33554432,18350080,18415616,1900544,1998848⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨33488896,33521664,18350080,18382848,1998848,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨33488896,33521664,18350080,18415616,1998848,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B101.box) (by decide +kernel) join92 B101.good

noncomputable def parent94 : Box := ⟨33521664,33554432,18350080,18382848,1998848,2048000⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent95 : Box := ⟨33521664,33554432,18350080,18382848,1998848,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B104.box) (by decide +kernel) join94 B104.good

noncomputable def parent96 : Box := ⟨33521664,33554432,18350080,18415616,1998848,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B105.box) (by decide +kernel) join95 B105.good

noncomputable def parent97 : Box := ⟨33488896,33554432,18350080,18415616,1998848,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨33488896,33554432,18350080,18415616,1900544,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent91) (right := parent97) (by decide +kernel) join91 join97

noncomputable def parent99 : Box := ⟨33488896,33554432,18350080,18481152,1900544,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B106.box) (by decide +kernel) join98 B106.good

noncomputable def parent100 : Box := ⟨33423360,33554432,18350080,18481152,1900544,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent99) (by decide +kernel) B93.good join99

noncomputable def parent101 : Box := ⟨33423360,33554432,18350080,18481152,1703936,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent100) (by decide +kernel) B92.good join100

noncomputable def parent102 : Box := ⟨33423360,33554432,18350080,18612224,1703936,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨33292288,33554432,18350080,18612224,1703936,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent102) (by decide +kernel) B91.good join102

noncomputable def parent104 : Box := ⟨33292288,33554432,18350080,18612224,1310720,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent103) (by decide +kernel) B90.good join103

noncomputable def parent105 : Box := ⟨33292288,33554432,18350080,18874368,1310720,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨33030144,33554432,18350080,18874368,1310720,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent87) (right := parent105) (by decide +kernel) join87 join105

noncomputable def parent107 : Box := ⟨33030144,33554432,18350080,18874368,524288,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent86) (right := parent106) (by decide +kernel) join86 join106

#print axioms join107

end SqPack.Funded.Tree.R19Flat.K_63_35_2.J1

