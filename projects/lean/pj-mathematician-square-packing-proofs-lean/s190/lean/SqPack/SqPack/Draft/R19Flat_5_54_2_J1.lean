import SqPack.Draft.R19Flat_5_54_2_G2

import SqPack.Draft.R19Flat_5_54_2_G3

import SqPack.Draft.R19Flat_5_54_2_G4

import SqPack.Draft.R19Flat_5_54_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_2.J1

noncomputable def parent64 : Box := ⟨2949120,3014656,28639232,28704768,622592,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨2949120,3014656,28639232,28704768,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨2949120,3014656,28573696,28704768,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent65) (by decide +kernel) B62.good join65

noncomputable def parent67 : Box := ⟨2883584,3014656,28573696,28704768,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent66) (by decide +kernel) J0.join58 join66

noncomputable def parent68 : Box := ⟨2883584,2916352,28606464,28639232,720896,819200⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨2883584,2916352,28573696,28639232,720896,819200⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨2883584,2949120,28573696,28639232,720896,819200⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨2883584,2949120,28573696,28639232,720896,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨2883584,2949120,28573696,28704768,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨2949120,3014656,28573696,28704768,720896,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨2883584,3014656,28573696,28704768,720896,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨2883584,3014656,28573696,28704768,524288,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent67) (right := parent74) (by decide +kernel) join67 join74

noncomputable def parent76 : Box := ⟨2883584,3014656,28704768,28835840,524288,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨2883584,3014656,28704768,28835840,524288,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨2883584,3014656,28573696,28835840,524288,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨3014656,3080192,28639232,28704768,524288,622592⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨3014656,3080192,28639232,28704768,622592,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨3014656,3080192,28639232,28704768,524288,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨3014656,3080192,28573696,28704768,524288,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent81) (by decide +kernel) B82.good join81

noncomputable def parent83 : Box := ⟨3080192,3145728,28639232,28704768,524288,622592⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨3080192,3145728,28639232,28704768,524288,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨3080192,3145728,28573696,28704768,524288,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨3014656,3145728,28573696,28704768,524288,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨3014656,3080192,28573696,28704768,720896,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨3080192,3145728,28573696,28704768,720896,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨3014656,3145728,28573696,28704768,720896,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨3014656,3145728,28573696,28704768,524288,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨3014656,3145728,28704768,28835840,524288,720896⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨3014656,3145728,28704768,28835840,524288,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨3014656,3145728,28573696,28835840,524288,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨2883584,3145728,28573696,28835840,524288,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent78) (right := parent93) (by decide +kernel) join78 join93

noncomputable def parent95 : Box := ⟨2883584,3014656,28573696,28835840,917504,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨3014656,3145728,28573696,28704768,917504,1114112⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨3014656,3145728,28573696,28704768,917504,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨3014656,3145728,28573696,28835840,917504,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨2883584,3145728,28573696,28835840,917504,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨2883584,3145728,28573696,28835840,524288,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent94) (right := parent99) (by decide +kernel) join94 join99

noncomputable def parent101 : Box := ⟨2883584,3145728,28311552,28835840,524288,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent100) (by decide +kernel) J0.join52 join100

noncomputable def parent102 : Box := ⟨2621440,3145728,28311552,28835840,524288,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent101) (by decide +kernel) J0.join41 join101

noncomputable def parent103 : Box := ⟨3014656,3145728,28311552,28442624,1507328,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨3014656,3145728,28311552,28442624,1310720,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B106.box) (right := parent103) (by decide +kernel) B106.good join103

noncomputable def parent105 : Box := ⟨3014656,3145728,28311552,28573696,1310720,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨2883584,3145728,28311552,28573696,1310720,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent105) (by decide +kernel) B105.good join105

noncomputable def parent107 : Box := ⟨2883584,3145728,28311552,28573696,1310720,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B110.box) (by decide +kernel) join106 B110.good

noncomputable def parent108 : Box := ⟨2883584,3145728,28311552,28835840,1310720,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B111.box) (by decide +kernel) join107 B111.good

noncomputable def parent109 : Box := ⟨2621440,3145728,28311552,28835840,1310720,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent108) (by decide +kernel) B104.good join108

noncomputable def parent110 : Box := ⟨2621440,3145728,28311552,28835840,524288,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent102) (right := parent109) (by decide +kernel) join102 join109

#print axioms join110

end SqPack.Funded.Tree.R19Flat.K_5_54_2.J1

