import SqPack.Draft.W16Flat_5_51_2_G2

import SqPack.Draft.W16Flat_5_51_2_G3

import SqPack.Draft.W16Flat_5_51_2_G4

import SqPack.Draft.W16Flat_5_51_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_51_2.J1

noncomputable def parent64 : Box := ⟨2949120,3014656,27131904,27262976,1114112,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨2883584,3014656,27131904,27262976,1114112,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent64) (by decide +kernel) B65.good join64

noncomputable def parent66 : Box := ⟨2883584,3014656,27131904,27262976,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨2883584,3014656,27000832,27262976,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent66) (by decide +kernel) J0.join53 join66

noncomputable def parent68 : Box := ⟨2883584,3145728,27000832,27262976,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨2883584,3145728,27000832,27262976,524288,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent68) (by decide +kernel) J0.join51 join68

noncomputable def parent70 : Box := ⟨2883584,3145728,26738688,27262976,524288,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := parent69) (by decide +kernel) J0.join48 join69

noncomputable def parent71 : Box := ⟨2621440,3145728,26738688,27262976,524288,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent30) (right := parent70) (by decide +kernel) J0.join30 join70

noncomputable def parent72 : Box := ⟨2883584,3014656,26738688,27000832,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨3014656,3080192,26738688,26869760,1310720,1507328⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨3014656,3145728,26738688,26869760,1310720,1507328⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨3014656,3080192,26738688,26869760,1507328,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨3014656,3145728,26738688,26869760,1507328,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨3014656,3145728,26738688,26869760,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨3014656,3145728,26738688,27000832,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨2883584,3145728,26738688,27000832,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent72) (right := parent78) (by decide +kernel) join72 join78

noncomputable def parent80 : Box := ⟨3080192,3145728,26738688,26869760,1703936,1900544⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨3014656,3145728,26738688,26869760,1703936,1900544⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨3014656,3145728,26738688,26869760,1703936,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨3014656,3145728,26738688,27000832,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨2883584,3145728,26738688,27000832,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent83) (by decide +kernel) B83.good join83

noncomputable def parent85 : Box := ⟨2883584,3145728,26738688,27000832,1310720,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent79) (right := parent84) (by decide +kernel) join79 join84

noncomputable def parent86 : Box := ⟨2883584,3014656,27000832,27262976,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨3014656,3145728,27000832,27131904,1310720,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨3014656,3080192,27131904,27262976,1310720,1507328⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨3014656,3145728,27131904,27262976,1310720,1507328⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨3014656,3080192,27131904,27262976,1507328,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨3014656,3145728,27131904,27262976,1507328,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B98.box) (by decide +kernel) join90 B98.good

noncomputable def parent92 : Box := ⟨3014656,3145728,27131904,27262976,1310720,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨3014656,3145728,27000832,27262976,1310720,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent92) (by decide +kernel) join87 join92

noncomputable def parent94 : Box := ⟨2883584,3145728,27000832,27262976,1310720,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent86) (right := parent93) (by decide +kernel) join86 join93

noncomputable def parent95 : Box := ⟨3014656,3145728,27000832,27262976,1703936,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨2883584,3145728,27000832,27262976,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨2883584,3145728,27000832,27262976,1310720,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨2883584,3145728,26738688,27262976,1310720,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent97) (by decide +kernel) join85 join97

noncomputable def parent99 : Box := ⟨2621440,3145728,26738688,27262976,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent98) (by decide +kernel) B73.good join98

noncomputable def parent100 : Box := ⟨2621440,3145728,26738688,27262976,524288,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent71) (right := parent99) (by decide +kernel) join71 join99

#print axioms join100

end SqPack.Funded.W16.Tree.R19Flat.K_5_51_2.J1

