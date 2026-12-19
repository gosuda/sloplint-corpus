import SqPack.Draft.W16Flat_35_57_2_G2

import SqPack.Draft.W16Flat_35_57_2_G3

import SqPack.Draft.W16Flat_35_57_2_G4

import SqPack.Draft.W16Flat_35_57_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_57_2.J1

noncomputable def parent64 : Box := ⟨18481152,18612224,30015488,30146560,1310720,1507328⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨18481152,18612224,30015488,30146560,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨18481152,18612224,29884416,30146560,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨18350080,18612224,29884416,30146560,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent66) (by decide +kernel) B65.good join66

noncomputable def parent68 : Box := ⟨18350080,18612224,29884416,30146560,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B70.box) (by decide +kernel) join67 B70.good

noncomputable def parent69 : Box := ⟨18481152,18612224,30146560,30277632,1310720,1507328⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨18481152,18612224,30146560,30277632,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨18481152,18612224,30146560,30408704,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨18350080,18612224,30146560,30408704,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent71) (by decide +kernel) B71.good join71

noncomputable def parent73 : Box := ⟨18350080,18481152,30277632,30408704,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨18350080,18481152,30277632,30408704,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨18350080,18481152,30146560,30408704,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨18481152,18612224,30277632,30408704,1900544,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨18481152,18612224,30277632,30408704,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent76) (by decide +kernel) B81.good join76

noncomputable def parent78 : Box := ⟨18481152,18612224,30146560,30408704,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨18350080,18612224,30146560,30408704,1703936,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨18350080,18612224,30146560,30408704,1310720,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent72) (right := parent79) (by decide +kernel) join72 join79

noncomputable def parent81 : Box := ⟨18350080,18612224,29884416,30408704,1310720,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent80) (by decide +kernel) join68 join80

noncomputable def parent82 : Box := ⟨18612224,18743296,29884416,30015488,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨18612224,18677760,30015488,30146560,1310720,1507328⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨18612224,18743296,30015488,30146560,1310720,1507328⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨18612224,18743296,30015488,30146560,1310720,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨18612224,18743296,29884416,30146560,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨18612224,18874368,29884416,30146560,1310720,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B90.box) (by decide +kernel) join86 B90.good

noncomputable def parent88 : Box := ⟨18612224,18874368,29884416,30146560,1310720,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨18612224,18743296,30146560,30277632,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨18612224,18743296,30146560,30408704,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨18612224,18874368,30146560,30408704,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨18612224,18677760,30343168,30408704,1900544,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨18612224,18677760,30277632,30408704,1900544,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent92) (by decide +kernel) B98.good join92

noncomputable def parent94 : Box := ⟨18677760,18743296,30277632,30408704,1900544,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨18612224,18743296,30277632,30408704,1900544,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨18612224,18743296,30277632,30408704,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent95) (by decide +kernel) B97.good join95

noncomputable def parent97 : Box := ⟨18612224,18743296,30146560,30408704,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent96) (by decide +kernel) B96.good join96

noncomputable def parent98 : Box := ⟨18612224,18874368,30146560,30408704,1703936,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨18612224,18874368,30146560,30408704,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent91) (right := parent98) (by decide +kernel) join91 join98

noncomputable def parent100 : Box := ⟨18612224,18874368,29884416,30408704,1310720,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent99) (by decide +kernel) join88 join99

noncomputable def parent101 : Box := ⟨18350080,18874368,29884416,30408704,1310720,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent81) (right := parent100) (by decide +kernel) join81 join100

noncomputable def parent102 : Box := ⟨18350080,18874368,29884416,30408704,524288,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent101) (by decide +kernel) J0.join63 join101

#print axioms join102

end SqPack.Funded.W16.Tree.R19Flat.K_35_57_2.J1

