import SqPack.Draft.R19Flat_5_57_2_G2

import SqPack.Draft.R19Flat_5_57_2_G3

import SqPack.Draft.R19Flat_5_57_2_G4

import SqPack.Draft.R19Flat_5_57_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_57_2.J1

noncomputable def parent64 : Box := ⟨2883584,3014656,30015488,30146560,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨2883584,3014656,29884416,30146560,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨2883584,3145728,29884416,30146560,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨2883584,3145728,29884416,30146560,524288,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B60.box) (right := parent66) (by decide +kernel) B60.good join66

noncomputable def parent68 : Box := ⟨2883584,3014656,30146560,30277632,524288,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨2883584,2949120,30146560,30277632,720896,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨2883584,3014656,30146560,30277632,720896,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨2883584,3014656,30146560,30277632,524288,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨2883584,2949120,30277632,30408704,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨2883584,3014656,30277632,30408704,720896,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨2883584,3014656,30277632,30408704,524288,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨2883584,3014656,30146560,30408704,524288,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨3014656,3145728,30146560,30277632,524288,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨3014656,3145728,30146560,30408704,524288,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨2883584,3145728,30146560,30408704,524288,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨2883584,2949120,30212096,30277632,917504,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨2883584,2949120,30146560,30277632,917504,1114112⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨2883584,3014656,30146560,30277632,917504,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨2949120,3014656,30146560,30277632,1114112,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨2883584,3014656,30146560,30277632,1114112,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨2883584,3014656,30146560,30277632,917504,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨2883584,2949120,30277632,30343168,917504,1114112⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨2883584,2949120,30277632,30408704,917504,1114112⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨2883584,3014656,30277632,30408704,917504,1114112⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨2949120,3014656,30277632,30408704,1114112,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨2883584,3014656,30277632,30408704,1114112,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent88) (by decide +kernel) B93.good join88

noncomputable def parent90 : Box := ⟨2883584,3014656,30277632,30408704,917504,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨2883584,3014656,30146560,30408704,917504,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent90) (by decide +kernel) join84 join90

noncomputable def parent92 : Box := ⟨2883584,3145728,30146560,30408704,917504,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨2883584,3145728,30146560,30408704,524288,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent78) (right := parent92) (by decide +kernel) join78 join92

noncomputable def parent94 : Box := ⟨2883584,3145728,29884416,30408704,524288,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent93) (by decide +kernel) join67 join93

noncomputable def parent95 : Box := ⟨2621440,3145728,29884416,30408704,524288,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent94) (by decide +kernel) J0.join58 join94

noncomputable def parent96 : Box := ⟨3014656,3145728,30015488,30146560,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨3014656,3145728,29884416,30146560,1310720,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨2883584,3145728,29884416,30146560,1310720,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent97) (by decide +kernel) B98.good join97

noncomputable def parent99 : Box := ⟨2883584,3145728,29884416,30146560,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B102.box) (by decide +kernel) join98 B102.good

noncomputable def parent100 : Box := ⟨3014656,3145728,30146560,30277632,1310720,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨3014656,3145728,30277632,30408704,1310720,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨3014656,3145728,30146560,30408704,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨2883584,3145728,30146560,30408704,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent102) (by decide +kernel) B103.good join102

noncomputable def parent104 : Box := ⟨3014656,3145728,30146560,30408704,1703936,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨2883584,3145728,30146560,30408704,1703936,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨2883584,3145728,30146560,30408704,1310720,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨2883584,3145728,29884416,30408704,1310720,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent106) (by decide +kernel) join99 join106

noncomputable def parent108 : Box := ⟨2621440,3145728,29884416,30408704,1310720,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent107) (by decide +kernel) B97.good join107

noncomputable def parent109 : Box := ⟨2621440,3145728,29884416,30408704,524288,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent95) (right := parent108) (by decide +kernel) join95 join108

#print axioms join109

end SqPack.Funded.Tree.R19Flat.K_5_57_2.J1

