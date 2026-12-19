import SqPack.Draft.R19Flat_52_5_2_G2

import SqPack.Draft.R19Flat_52_5_2_G3

import SqPack.Draft.R19Flat_52_5_2_G4

import SqPack.Draft.R19Flat_52_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_5_2.J1

noncomputable def parent64 : Box := ⟨27656192,27787264,2621440,2883584,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B53.box) (right := J0.parent63) (by decide +kernel) B53.good J0.join63

noncomputable def parent65 : Box := ⟨27525120,27787264,2621440,2883584,524288,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent64) (by decide +kernel) J0.join50 join64

noncomputable def parent66 : Box := ⟨27525120,27787264,2621440,2883584,524288,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B68.box) (by decide +kernel) join65 B68.good

noncomputable def parent67 : Box := ⟨27590656,27656192,2883584,2949120,917504,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨27590656,27656192,2883584,3014656,917504,1114112⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨27525120,27656192,2883584,3014656,917504,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent68) (by decide +kernel) B70.good join68

noncomputable def parent70 : Box := ⟨27525120,27656192,2883584,3014656,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨27525120,27656192,2883584,3145728,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨27656192,27721728,2883584,2949120,917504,1114112⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨27656192,27721728,2883584,3014656,917504,1114112⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨27721728,27787264,2883584,2949120,917504,1114112⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨27721728,27787264,2883584,3014656,917504,1114112⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨27656192,27787264,2883584,3014656,917504,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨27721728,27787264,2883584,3014656,1114112,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨27656192,27787264,2883584,3014656,1114112,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent77) (by decide +kernel) B82.good join77

noncomputable def parent79 : Box := ⟨27656192,27787264,2883584,3014656,917504,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨27656192,27787264,2883584,3145728,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨27525120,27787264,2883584,3145728,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent71) (right := parent80) (by decide +kernel) join71 join80

noncomputable def parent82 : Box := ⟨27525120,27787264,2883584,3145728,524288,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent81) (by decide +kernel) B69.good join81

noncomputable def parent83 : Box := ⟨27525120,27787264,2621440,3145728,524288,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent82) (by decide +kernel) join66 join82

noncomputable def parent84 : Box := ⟨27262976,27787264,2621440,3145728,524288,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := J0.parent42) (right := parent83) (by decide +kernel) J0.join42 join83

noncomputable def parent85 : Box := ⟨27328512,27394048,3014656,3145728,1507328,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨27262976,27394048,3014656,3145728,1507328,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent85) (by decide +kernel) B89.good join85

noncomputable def parent87 : Box := ⟨27262976,27394048,3014656,3145728,1310720,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent86) (by decide +kernel) B88.good join86

noncomputable def parent88 : Box := ⟨27262976,27394048,2883584,3145728,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent87) (by decide +kernel) B87.good join87

noncomputable def parent89 : Box := ⟨27394048,27525120,3014656,3145728,1310720,1507328⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨27394048,27459584,3014656,3145728,1507328,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨27459584,27525120,3014656,3145728,1507328,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨27394048,27525120,3014656,3145728,1507328,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨27394048,27525120,3014656,3145728,1310720,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨27394048,27525120,2883584,3145728,1310720,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent93) (by decide +kernel) B92.good join93

noncomputable def parent95 : Box := ⟨27262976,27525120,2883584,3145728,1310720,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent88) (right := parent94) (by decide +kernel) join88 join94

noncomputable def parent96 : Box := ⟨27394048,27525120,3014656,3145728,1703936,1900544⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨27394048,27525120,3014656,3145728,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨27394048,27525120,2883584,3145728,1703936,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent97) (by decide +kernel) B100.good join97

noncomputable def parent99 : Box := ⟨27262976,27525120,2883584,3145728,1703936,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent98) (by decide +kernel) B99.good join98

noncomputable def parent100 : Box := ⟨27262976,27525120,2883584,3145728,1310720,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent95) (right := parent99) (by decide +kernel) join95 join99

noncomputable def parent101 : Box := ⟨27262976,27525120,2621440,3145728,1310720,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent100) (by decide +kernel) B86.good join100

noncomputable def parent102 : Box := ⟨27525120,27656192,3014656,3145728,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨27525120,27656192,2883584,3145728,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent102) (by decide +kernel) B105.good join102

noncomputable def parent104 : Box := ⟨27656192,27787264,3014656,3145728,1310720,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨27656192,27787264,2883584,3145728,1310720,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨27525120,27787264,2883584,3145728,1310720,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨27525120,27787264,2883584,3145728,1703936,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨27525120,27787264,2883584,3145728,1310720,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨27525120,27787264,2621440,3145728,1310720,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent108) (by decide +kernel) B104.good join108

noncomputable def parent110 : Box := ⟨27262976,27787264,2621440,3145728,1310720,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent101) (right := parent109) (by decide +kernel) join101 join109

noncomputable def parent111 : Box := ⟨27262976,27787264,2621440,3145728,524288,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent84) (right := parent110) (by decide +kernel) join84 join110

#print axioms join111

end SqPack.Funded.Tree.R19Flat.K_52_5_2.J1

