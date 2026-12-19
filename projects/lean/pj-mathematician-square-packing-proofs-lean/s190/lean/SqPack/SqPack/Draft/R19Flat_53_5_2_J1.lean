import SqPack.Draft.R19Flat_53_5_2_G2

import SqPack.Draft.R19Flat_53_5_2_G3

import SqPack.Draft.R19Flat_53_5_2_G4

import SqPack.Draft.R19Flat_53_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_5_2.J1

noncomputable def parent64 : Box := ⟨27787264,28049408,2883584,3145728,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := J0.parent63) (by decide +kernel) J0.join51 J0.join63

noncomputable def parent65 : Box := ⟨27787264,28049408,2883584,3145728,524288,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent39) (right := parent64) (by decide +kernel) J0.join39 join64

noncomputable def parent66 : Box := ⟨27787264,28049408,2621440,3145728,524288,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent36) (right := parent65) (by decide +kernel) J0.join36 join65

noncomputable def parent67 : Box := ⟨28049408,28180480,2752512,2883584,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨28049408,28180480,2752512,2883584,524288,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨28049408,28180480,2621440,2883584,524288,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent68) (by decide +kernel) B68.good join68

noncomputable def parent70 : Box := ⟨28180480,28246016,2752512,2883584,524288,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨28246016,28311552,2752512,2883584,524288,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨28180480,28311552,2752512,2883584,524288,720896⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨28180480,28311552,2752512,2883584,720896,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨28180480,28311552,2752512,2883584,524288,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨28180480,28311552,2621440,2883584,524288,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent74) (by decide +kernel) B72.good join74

noncomputable def parent76 : Box := ⟨28049408,28311552,2621440,2883584,524288,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent69) (right := parent75) (by decide +kernel) join69 join75

noncomputable def parent77 : Box := ⟨28049408,28311552,2621440,2883584,524288,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B79.box) (by decide +kernel) join76 B79.good

noncomputable def parent78 : Box := ⟨28049408,28180480,2883584,3014656,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨28049408,28180480,2883584,3145728,917504,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨28180480,28311552,2883584,3014656,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨28180480,28311552,2883584,3145728,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨28049408,28311552,2883584,3145728,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨28049408,28311552,2883584,3145728,524288,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent82) (by decide +kernel) B80.good join82

noncomputable def parent84 : Box := ⟨28049408,28311552,2621440,3145728,524288,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent83) (by decide +kernel) join77 join83

noncomputable def parent85 : Box := ⟨27787264,28311552,2621440,3145728,524288,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent66) (right := parent84) (by decide +kernel) join66 join84

noncomputable def parent86 : Box := ⟨27787264,27918336,3014656,3145728,1507328,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨27787264,27918336,3014656,3145728,1310720,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨27787264,27918336,2883584,3145728,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨27918336,28049408,3014656,3145728,1310720,1507328⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨27918336,27983872,3014656,3145728,1507328,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨27918336,28049408,3014656,3145728,1507328,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨27918336,28049408,3014656,3145728,1310720,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨27918336,28049408,2883584,3145728,1310720,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent92) (by decide +kernel) B92.good join92

noncomputable def parent94 : Box := ⟨27787264,28049408,2883584,3145728,1310720,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent88) (right := parent93) (by decide +kernel) join88 join93

noncomputable def parent95 : Box := ⟨27918336,28049408,3014656,3145728,1703936,1900544⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨27918336,28049408,3014656,3145728,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨27918336,28049408,2883584,3145728,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨27787264,28049408,2883584,3145728,1703936,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent97) (by decide +kernel) B98.good join97

noncomputable def parent99 : Box := ⟨27787264,28049408,2883584,3145728,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨27787264,28049408,2621440,3145728,1310720,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent99) (by decide +kernel) B87.good join99

noncomputable def parent101 : Box := ⟨28049408,28180480,3014656,3145728,1310720,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨28049408,28180480,2883584,3145728,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent101) (by decide +kernel) B104.good join101

noncomputable def parent103 : Box := ⟨28180480,28311552,2883584,3145728,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨28049408,28311552,2883584,3145728,1310720,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨28049408,28311552,2883584,3145728,1310720,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨28049408,28311552,2621440,3145728,1310720,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent105) (by decide +kernel) B103.good join105

noncomputable def parent107 : Box := ⟨27787264,28311552,2621440,3145728,1310720,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent100) (right := parent106) (by decide +kernel) join100 join106

noncomputable def parent108 : Box := ⟨27787264,28311552,2621440,3145728,524288,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent85) (right := parent107) (by decide +kernel) join85 join107

#print axioms join108

end SqPack.Funded.Tree.R19Flat.K_53_5_2.J1

