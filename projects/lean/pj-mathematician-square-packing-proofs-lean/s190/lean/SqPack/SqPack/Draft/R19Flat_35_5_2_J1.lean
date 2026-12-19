import SqPack.Draft.R19Flat_35_5_2_G2

import SqPack.Draft.R19Flat_35_5_2_G3

import SqPack.Draft.R19Flat_35_5_2_G4

import SqPack.Draft.R19Flat_35_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_2.J1

noncomputable def parent64 : Box := ⟨18481152,18612224,3014656,3145728,720896,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨18481152,18612224,3014656,3145728,524288,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨18481152,18612224,2883584,3145728,524288,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent65) (by decide +kernel) J0.join53 join65

noncomputable def parent67 : Box := ⟨18350080,18612224,2883584,3145728,524288,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent66) (by decide +kernel) J0.join35 join66

noncomputable def parent68 : Box := ⟨18481152,18612224,2883584,3145728,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨18350080,18612224,2883584,3145728,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent68) (by decide +kernel) B70.good join68

noncomputable def parent70 : Box := ⟨18350080,18612224,2883584,3145728,524288,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨18350080,18612224,2621440,3145728,524288,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent29) (right := parent70) (by decide +kernel) J0.join29 join70

noncomputable def parent72 : Box := ⟨18612224,18743296,2752512,2883584,524288,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨18612224,18743296,2621440,2883584,524288,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent72) (by decide +kernel) B73.good join72

noncomputable def parent74 : Box := ⟨18808832,18874368,2752512,2883584,524288,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨18743296,18874368,2752512,2883584,524288,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨18743296,18874368,2752512,2883584,524288,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨18743296,18874368,2621440,2883584,524288,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent76) (by decide +kernel) B76.good join76

noncomputable def parent78 : Box := ⟨18612224,18874368,2621440,2883584,524288,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨18612224,18874368,2621440,2883584,524288,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B81.box) (by decide +kernel) join78 B81.good

noncomputable def parent80 : Box := ⟨18612224,18677760,2883584,2949120,917504,1015808⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨18612224,18677760,2883584,2949120,917504,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨18612224,18677760,2883584,3014656,917504,1114112⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨18612224,18743296,2883584,3014656,917504,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨18612224,18743296,2883584,3014656,1114112,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨18612224,18743296,2883584,3014656,917504,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨18612224,18743296,2883584,3145728,917504,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨18612224,18874368,2883584,3145728,917504,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨18612224,18874368,2883584,3145728,524288,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent87) (by decide +kernel) B82.good join87

noncomputable def parent89 : Box := ⟨18612224,18874368,2621440,3145728,524288,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent88) (by decide +kernel) join79 join88

noncomputable def parent90 : Box := ⟨18350080,18874368,2621440,3145728,524288,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent71) (right := parent89) (by decide +kernel) join71 join89

noncomputable def parent91 : Box := ⟨18743296,18808832,3014656,3145728,1507328,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨18743296,18874368,3014656,3145728,1507328,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B99.box) (by decide +kernel) join91 B99.good

noncomputable def parent93 : Box := ⟨18743296,18874368,3014656,3145728,1310720,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent92) (by decide +kernel) B96.good join92

noncomputable def parent94 : Box := ⟨18743296,18874368,2883584,3145728,1310720,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent93) (by decide +kernel) B95.good join93

noncomputable def parent95 : Box := ⟨18612224,18874368,2883584,3145728,1310720,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent94) (by decide +kernel) B94.good join94

noncomputable def parent96 : Box := ⟨18743296,18874368,3014656,3145728,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨18743296,18874368,2883584,3145728,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent96) (by decide +kernel) B101.good join96

noncomputable def parent98 : Box := ⟨18612224,18874368,2883584,3145728,1703936,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent97) (by decide +kernel) B100.good join97

noncomputable def parent99 : Box := ⟨18612224,18874368,2883584,3145728,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨18612224,18874368,2621440,3145728,1310720,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent99) (by decide +kernel) B93.good join99

noncomputable def parent101 : Box := ⟨18350080,18874368,2621440,3145728,1310720,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent100) (by decide +kernel) B92.good join100

noncomputable def parent102 : Box := ⟨18350080,18874368,2621440,3145728,524288,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent90) (right := parent101) (by decide +kernel) join90 join101

#print axioms join102

end SqPack.Funded.Tree.R19Flat.K_35_5_2.J1

