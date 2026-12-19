import SqPack.Draft.R19Flat_55_5_2_G2

import SqPack.Draft.R19Flat_55_5_2_G3

import SqPack.Draft.R19Flat_55_5_2_G4

import SqPack.Draft.R19Flat_55_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_2.J1

noncomputable def parent64 : Box := ⟨29229056,29360128,2752512,2883584,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨29294592,29360128,2818048,2883584,720896,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨29294592,29360128,2752512,2883584,720896,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨29229056,29360128,2752512,2883584,720896,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨29229056,29360128,2752512,2883584,524288,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨29229056,29360128,2621440,2883584,524288,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent68) (by decide +kernel) B62.good join68

noncomputable def parent70 : Box := ⟨29097984,29360128,2621440,2883584,524288,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent69) (by decide +kernel) J0.join59 join69

noncomputable def parent71 : Box := ⟨29097984,29360128,2621440,2883584,524288,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨29097984,29163520,2883584,2949120,917504,1015808⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨29097984,29163520,2883584,2949120,917504,1114112⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨29097984,29163520,2883584,3014656,917504,1114112⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨29097984,29229056,2883584,3014656,917504,1114112⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨29163520,29229056,2883584,3014656,1114112,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨29097984,29229056,2883584,3014656,1114112,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨29097984,29229056,2883584,3014656,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨29097984,29229056,2883584,3145728,917504,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨29229056,29360128,2883584,3014656,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨29229056,29360128,2883584,3145728,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨29097984,29360128,2883584,3145728,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨29097984,29360128,2883584,3145728,524288,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent82) (by decide +kernel) B74.good join82

noncomputable def parent84 : Box := ⟨29097984,29360128,2621440,3145728,524288,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent83) (by decide +kernel) join71 join83

noncomputable def parent85 : Box := ⟨28835840,29360128,2621440,3145728,524288,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent84) (by decide +kernel) J0.join53 join84

noncomputable def parent86 : Box := ⟨29229056,29294592,3014656,3080192,1507328,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨29229056,29294592,3014656,3145728,1507328,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B94.box) (by decide +kernel) join86 B94.good

noncomputable def parent88 : Box := ⟨29229056,29360128,3014656,3145728,1507328,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B95.box) (by decide +kernel) join87 B95.good

noncomputable def parent89 : Box := ⟨29229056,29360128,3014656,3145728,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent88) (by decide +kernel) B91.good join88

noncomputable def parent90 : Box := ⟨29229056,29360128,2883584,3145728,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent89) (by decide +kernel) B90.good join89

noncomputable def parent91 : Box := ⟨29097984,29360128,2883584,3145728,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent90) (by decide +kernel) B89.good join90

noncomputable def parent92 : Box := ⟨29294592,29360128,3080192,3145728,1703936,1900544⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent93 : Box := ⟨29294592,29360128,3014656,3145728,1703936,1900544⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent92) (by decide +kernel) B99.good join92

noncomputable def parent94 : Box := ⟨29229056,29360128,3014656,3145728,1703936,1900544⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨29229056,29360128,3014656,3145728,1703936,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B102.box) (by decide +kernel) join94 B102.good

noncomputable def parent96 : Box := ⟨29229056,29360128,2883584,3145728,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent95) (by decide +kernel) B97.good join95

noncomputable def parent97 : Box := ⟨29097984,29360128,2883584,3145728,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent96) (by decide +kernel) B96.good join96

noncomputable def parent98 : Box := ⟨29097984,29360128,2883584,3145728,1310720,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent91) (right := parent97) (by decide +kernel) join91 join97

noncomputable def parent99 : Box := ⟨29097984,29360128,2621440,3145728,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent98) (by decide +kernel) B88.good join98

noncomputable def parent100 : Box := ⟨28835840,29360128,2621440,3145728,1310720,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent99) (by decide +kernel) B87.good join99

noncomputable def parent101 : Box := ⟨28835840,29360128,2621440,3145728,524288,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent85) (right := parent100) (by decide +kernel) join85 join100

#print axioms join101

end SqPack.Funded.Tree.R19Flat.K_55_5_2.J1

