import SqPack.Draft.R19Flat_51_5_2_G2

import SqPack.Draft.R19Flat_51_5_2_G3

import SqPack.Draft.R19Flat_51_5_2_G4

import SqPack.Draft.R19Flat_51_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_5_2.J1

noncomputable def parent64 : Box := ⟨27000832,27262976,2883584,3145728,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨27000832,27262976,2883584,3145728,524288,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B61.box) (right := parent64) (by decide +kernel) B61.good join64

noncomputable def parent66 : Box := ⟨27000832,27262976,2621440,3145728,524288,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent65) (by decide +kernel) J0.join58 join65

noncomputable def parent67 : Box := ⟨26738688,27262976,2621440,3145728,524288,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent44) (right := parent66) (by decide +kernel) J0.join44 join66

noncomputable def parent68 : Box := ⟨26738688,26869760,3014656,3145728,1310720,1507328⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨26738688,26804224,3014656,3145728,1507328,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨26804224,26869760,3014656,3145728,1507328,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨26738688,26869760,3014656,3145728,1507328,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨26738688,26869760,3014656,3145728,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨26738688,26869760,2883584,3145728,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent72) (by decide +kernel) B70.good join72

noncomputable def parent74 : Box := ⟨26869760,27000832,3014656,3145728,1310720,1507328⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨26869760,26935296,3014656,3145728,1507328,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨26935296,27000832,3014656,3145728,1507328,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨26869760,27000832,3014656,3145728,1507328,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨26869760,27000832,3014656,3145728,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨26869760,27000832,2883584,3145728,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent78) (by decide +kernel) B77.good join78

noncomputable def parent80 : Box := ⟨26738688,27000832,2883584,3145728,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent73) (right := parent79) (by decide +kernel) join73 join79

noncomputable def parent81 : Box := ⟨26738688,26804224,3080192,3145728,1703936,1900544⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨26738688,26804224,3014656,3145728,1703936,1900544⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨26804224,26869760,3080192,3145728,1703936,1900544⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨26804224,26869760,3014656,3145728,1703936,1900544⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨26738688,26869760,3014656,3145728,1703936,1900544⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨26738688,26869760,3014656,3145728,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨26738688,26869760,2883584,3145728,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent86) (by decide +kernel) B84.good join86

noncomputable def parent88 : Box := ⟨26869760,26935296,3080192,3145728,1703936,1900544⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨26869760,26935296,3014656,3145728,1703936,1900544⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent88) (by decide +kernel) B93.good join88

noncomputable def parent90 : Box := ⟨26935296,27000832,3080192,3145728,1703936,1900544⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨26935296,27000832,3014656,3145728,1703936,1900544⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent90) (by decide +kernel) B96.good join90

noncomputable def parent92 : Box := ⟨26869760,27000832,3014656,3145728,1703936,1900544⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨26869760,27000832,3014656,3145728,1703936,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B99.box) (by decide +kernel) join92 B99.good

noncomputable def parent94 : Box := ⟨26869760,27000832,2883584,3145728,1703936,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent93) (by decide +kernel) B92.good join93

noncomputable def parent95 : Box := ⟨26738688,27000832,2883584,3145728,1703936,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent87) (right := parent94) (by decide +kernel) join87 join94

noncomputable def parent96 : Box := ⟨26738688,27000832,2883584,3145728,1310720,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent80) (right := parent95) (by decide +kernel) join80 join95

noncomputable def parent97 : Box := ⟨26738688,27000832,2621440,3145728,1310720,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent96) (by decide +kernel) B69.good join96

noncomputable def parent98 : Box := ⟨27000832,27131904,3014656,3145728,1310720,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨27000832,27131904,2883584,3145728,1310720,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent98) (by decide +kernel) B101.good join98

noncomputable def parent100 : Box := ⟨27131904,27262976,3014656,3145728,1310720,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨27131904,27262976,2883584,3145728,1310720,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨27000832,27262976,2883584,3145728,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨27000832,27131904,3014656,3145728,1703936,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨27000832,27131904,2883584,3145728,1703936,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent103) (by decide +kernel) B107.good join103

noncomputable def parent105 : Box := ⟨27000832,27262976,2883584,3145728,1703936,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨27000832,27262976,2883584,3145728,1310720,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨27000832,27262976,2621440,3145728,1310720,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent106) (by decide +kernel) B100.good join106

noncomputable def parent108 : Box := ⟨26738688,27262976,2621440,3145728,1310720,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent97) (right := parent107) (by decide +kernel) join97 join107

noncomputable def parent109 : Box := ⟨26738688,27262976,2621440,3145728,524288,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent67) (right := parent108) (by decide +kernel) join67 join108

#print axioms join109

end SqPack.Funded.Tree.R19Flat.K_51_5_2.J1

