import SqPack.Draft.R19Flat_37_5_2_G2

import SqPack.Draft.R19Flat_37_5_2_G3

import SqPack.Draft.R19Flat_37_5_2_G4

import SqPack.Draft.R19Flat_37_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_37_5_2.J1

noncomputable def parent64 : Box := ⟨19660800,19726336,2752512,2883584,720896,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨19660800,19791872,2752512,2883584,720896,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨19660800,19791872,2752512,2883584,524288,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨19660800,19791872,2621440,2883584,524288,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent66) (by decide +kernel) B61.good join66

noncomputable def parent68 : Box := ⟨19791872,19857408,2752512,2883584,524288,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨19857408,19922944,2752512,2883584,524288,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨19791872,19922944,2752512,2883584,524288,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨19791872,19857408,2818048,2883584,720896,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨19791872,19857408,2752512,2883584,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨19857408,19922944,2818048,2883584,720896,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨19857408,19922944,2752512,2883584,720896,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent73) (by decide +kernel) B78.good join73

noncomputable def parent75 : Box := ⟨19791872,19922944,2752512,2883584,720896,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨19791872,19922944,2752512,2883584,524288,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨19791872,19922944,2621440,2883584,524288,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent76) (by decide +kernel) B70.good join76

noncomputable def parent78 : Box := ⟨19660800,19922944,2621440,2883584,524288,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent67) (right := parent77) (by decide +kernel) join67 join77

noncomputable def parent79 : Box := ⟨19660800,19922944,2621440,2883584,524288,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B81.box) (by decide +kernel) join78 B81.good

noncomputable def parent80 : Box := ⟨19660800,19726336,2883584,3014656,917504,1114112⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨19726336,19791872,2883584,2949120,917504,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨19726336,19791872,2883584,3014656,917504,1114112⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨19660800,19791872,2883584,3014656,917504,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨19660800,19791872,2883584,3014656,917504,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨19660800,19791872,2883584,3145728,917504,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨19791872,19857408,2883584,2949120,917504,1114112⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨19791872,19857408,2883584,3014656,917504,1114112⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨19857408,19922944,2883584,2949120,917504,1114112⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨19857408,19922944,2883584,3014656,917504,1114112⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨19791872,19922944,2883584,3014656,917504,1114112⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨19857408,19922944,2949120,3014656,1114112,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨19857408,19922944,2883584,3014656,1114112,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent91) (by decide +kernel) B97.good join91

noncomputable def parent93 : Box := ⟨19791872,19922944,2883584,3014656,1114112,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent92) (by decide +kernel) B96.good join92

noncomputable def parent94 : Box := ⟨19791872,19922944,2883584,3014656,917504,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨19791872,19922944,2883584,3145728,917504,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨19660800,19922944,2883584,3145728,917504,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent85) (right := parent95) (by decide +kernel) join85 join95

noncomputable def parent97 : Box := ⟨19660800,19922944,2883584,3145728,524288,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent96) (by decide +kernel) B82.good join96

noncomputable def parent98 : Box := ⟨19660800,19922944,2621440,3145728,524288,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent97) (by decide +kernel) join79 join97

noncomputable def parent99 : Box := ⟨19398656,19922944,2621440,3145728,524288,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent98) (by decide +kernel) J0.join59 join98

noncomputable def parent100 : Box := ⟨19398656,19529728,2883584,3145728,1310720,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent101 : Box := ⟨19529728,19660800,3014656,3145728,1310720,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨19529728,19660800,2883584,3145728,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent101) (by decide +kernel) B104.good join101

noncomputable def parent103 : Box := ⟨19398656,19660800,2883584,3145728,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨19398656,19660800,2883584,3145728,1310720,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B107.box) (by decide +kernel) join103 B107.good

noncomputable def parent105 : Box := ⟨19398656,19660800,2621440,3145728,1310720,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent104) (by decide +kernel) B101.good join104

noncomputable def parent106 : Box := ⟨19791872,19922944,3014656,3145728,1310720,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨19791872,19922944,2883584,3145728,1310720,1703936⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent106) (by decide +kernel) B110.good join106

noncomputable def parent108 : Box := ⟨19660800,19922944,2883584,3145728,1310720,1703936⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent107) (by decide +kernel) B109.good join107

noncomputable def parent109 : Box := ⟨19660800,19922944,2883584,3145728,1310720,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨19660800,19922944,2621440,3145728,1310720,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent109) (by decide +kernel) B108.good join109

noncomputable def parent111 : Box := ⟨19398656,19922944,2621440,3145728,1310720,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent105) (right := parent110) (by decide +kernel) join105 join110

noncomputable def parent112 : Box := ⟨19398656,19922944,2621440,3145728,524288,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent99) (right := parent111) (by decide +kernel) join99 join111

#print axioms join112

end SqPack.Funded.Tree.R19Flat.K_37_5_2.J1

