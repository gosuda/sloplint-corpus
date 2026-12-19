import SqPack.Draft.W16Flat_53_58_3_G1

import SqPack.Draft.W16Flat_53_58_3_G2

import SqPack.Draft.W16Flat_53_58_3_G3

import SqPack.Draft.W16Flat_53_58_3_G4

import SqPack.Draft.W16Flat_53_58_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_58_3.J1

noncomputable def parent64 : Box := ⟨28180480,28311552,30670848,30801920,2621440,2752512⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨28180480,28246016,30670848,30801920,2752512,2883584⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨28180480,28311552,30670848,30801920,2752512,2883584⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨28180480,28311552,30670848,30801920,2621440,2883584⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨28180480,28311552,30801920,30932992,2621440,2883584⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨28180480,28311552,30670848,30932992,2621440,2883584⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨28049408,28311552,30670848,30932992,2621440,2883584⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨28049408,28114944,30670848,30801920,2883584,3014656⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨28114944,28180480,30736384,30801920,2883584,3014656⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨28114944,28180480,30670848,30801920,2883584,3014656⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨28049408,28180480,30670848,30801920,2883584,3014656⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨28049408,28114944,30670848,30801920,3014656,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨28114944,28180480,30670848,30801920,3014656,3145728⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨28049408,28180480,30670848,30801920,3014656,3145728⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨28049408,28180480,30670848,30801920,2883584,3145728⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨28049408,28180480,30801920,30932992,2883584,3014656⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨28049408,28180480,30801920,30932992,3014656,3145728⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨28049408,28180480,30801920,30932992,2883584,3145728⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨28049408,28180480,30670848,30932992,2883584,3145728⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨28180480,28311552,30670848,30801920,2883584,3014656⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨28180480,28311552,30670848,30801920,3014656,3145728⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨28180480,28311552,30670848,30801920,2883584,3145728⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨28180480,28311552,30801920,30932992,2883584,3145728⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨28180480,28311552,30670848,30932992,2883584,3145728⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨28049408,28311552,30670848,30932992,2883584,3145728⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent82) (right := parent87) (by decide +kernel) join82 join87

noncomputable def parent89 : Box := ⟨28049408,28311552,30670848,30932992,2621440,3145728⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent70) (right := parent88) (by decide +kernel) join70 join88

noncomputable def parent90 : Box := ⟨28049408,28311552,30408704,30932992,2621440,3145728⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := parent89) (by decide +kernel) J0.join45 join89

noncomputable def parent91 : Box := ⟨27787264,28311552,30408704,30932992,2621440,3145728⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent90) (by decide +kernel) B43.good join90

noncomputable def parent92 : Box := ⟨27787264,28311552,30408704,30932992,2097152,3145728⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := J0.parent41) (right := parent91) (by decide +kernel) J0.join41 join91

noncomputable def parent93 : Box := ⟨27787264,28049408,30670848,30932992,3145728,3670016⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent94 : Box := ⟨27787264,28049408,30408704,30932992,3145728,3670016⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent93) (by decide +kernel) B94.good join93

noncomputable def parent95 : Box := ⟨28049408,28311552,30408704,30670848,3145728,3670016⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent96 : Box := ⟨28049408,28180480,30670848,30801920,3145728,3276800⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨28049408,28180480,30670848,30801920,3145728,3407872⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨28049408,28180480,30670848,30932992,3145728,3407872⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨28180480,28311552,30670848,30932992,3145728,3407872⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨28049408,28311552,30670848,30932992,3145728,3407872⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨28049408,28311552,30670848,30932992,3407872,3670016⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨28049408,28311552,30670848,30932992,3145728,3670016⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨28049408,28311552,30408704,30932992,3145728,3670016⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent102) (by decide +kernel) join95 join102

noncomputable def parent104 : Box := ⟨27787264,28311552,30408704,30932992,3145728,3670016⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent94) (right := parent103) (by decide +kernel) join94 join103

noncomputable def parent105 : Box := ⟨27787264,28049408,30408704,30932992,3670016,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent106 : Box := ⟨28049408,28311552,30408704,30932992,3670016,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨27787264,28311552,30408704,30932992,3670016,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨27787264,28311552,30408704,30932992,3145728,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨27787264,28311552,30408704,30932992,2097152,4194304⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent92) (right := parent108) (by decide +kernel) join92 join108

#print axioms join109

end SqPack.Funded.W16.Tree.R19Flat.K_53_58_3.J1

