import SqPack.Draft.W16Flat_55_5_2_G2

import SqPack.Draft.W16Flat_55_5_2_G3

import SqPack.Draft.W16Flat_55_5_2_G4

import SqPack.Draft.W16Flat_55_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_2.J1

noncomputable def parent64 : Box := ⟨29294592,29360128,2752512,2818048,524288,622592⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨29294592,29360128,2752512,2818048,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨29294592,29360128,2752512,2883584,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨29229056,29360128,2752512,2883584,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨29294592,29360128,2818048,2883584,720896,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨29294592,29360128,2752512,2883584,720896,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨29229056,29360128,2752512,2883584,720896,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨29229056,29360128,2752512,2883584,524288,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨29229056,29360128,2621440,2883584,524288,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent71) (by decide +kernel) B63.good join71

noncomputable def parent73 : Box := ⟨29097984,29360128,2621440,2883584,524288,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent72) (by decide +kernel) J0.join60 join72

noncomputable def parent74 : Box := ⟨29097984,29360128,2621440,2883584,524288,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B76.box) (by decide +kernel) join73 B76.good

noncomputable def parent75 : Box := ⟨29097984,29163520,2883584,2949120,917504,1015808⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨29097984,29163520,2883584,2949120,917504,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨29097984,29163520,2883584,3014656,917504,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨29097984,29229056,2883584,3014656,917504,1114112⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨29163520,29229056,2883584,3014656,1114112,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨29097984,29229056,2883584,3014656,1114112,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent79) (by decide +kernel) B83.good join79

noncomputable def parent81 : Box := ⟨29097984,29229056,2883584,3014656,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨29097984,29229056,2883584,3145728,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨29229056,29360128,2883584,3014656,917504,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨29229056,29360128,2883584,3014656,917504,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨29229056,29360128,2883584,3145728,917504,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨29097984,29360128,2883584,3145728,917504,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨29097984,29360128,2883584,3145728,524288,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent86) (by decide +kernel) B77.good join86

noncomputable def parent88 : Box := ⟨29097984,29360128,2621440,3145728,524288,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent87) (by decide +kernel) join74 join87

noncomputable def parent89 : Box := ⟨28835840,29360128,2621440,3145728,524288,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent88) (by decide +kernel) J0.join54 join88

noncomputable def parent90 : Box := ⟨29229056,29294592,3014656,3080192,1507328,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨29229056,29294592,3014656,3145728,1507328,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B98.box) (by decide +kernel) join90 B98.good

noncomputable def parent92 : Box := ⟨29229056,29360128,3014656,3145728,1507328,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B99.box) (by decide +kernel) join91 B99.good

noncomputable def parent93 : Box := ⟨29229056,29360128,3014656,3145728,1310720,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨29229056,29360128,2883584,3145728,1310720,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent93) (by decide +kernel) B94.good join93

noncomputable def parent95 : Box := ⟨29097984,29360128,2883584,3145728,1310720,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent94) (by decide +kernel) B93.good join94

noncomputable def parent96 : Box := ⟨29294592,29360128,3080192,3145728,1703936,1900544⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent97 : Box := ⟨29294592,29360128,3014656,3145728,1703936,1900544⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent96) (by decide +kernel) B103.good join96

noncomputable def parent98 : Box := ⟨29229056,29360128,3014656,3145728,1703936,1900544⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent97) (by decide +kernel) B102.good join97

noncomputable def parent99 : Box := ⟨29229056,29360128,3014656,3145728,1703936,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B106.box) (by decide +kernel) join98 B106.good

noncomputable def parent100 : Box := ⟨29229056,29360128,2883584,3145728,1703936,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent99) (by decide +kernel) B101.good join99

noncomputable def parent101 : Box := ⟨29097984,29360128,2883584,3145728,1703936,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent100) (by decide +kernel) B100.good join100

noncomputable def parent102 : Box := ⟨29097984,29360128,2883584,3145728,1310720,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent95) (right := parent101) (by decide +kernel) join95 join101

noncomputable def parent103 : Box := ⟨29097984,29360128,2621440,3145728,1310720,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent102) (by decide +kernel) B92.good join102

noncomputable def parent104 : Box := ⟨28835840,29360128,2621440,3145728,1310720,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent103) (by decide +kernel) B91.good join103

noncomputable def parent105 : Box := ⟨28835840,29360128,2621440,3145728,524288,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent89) (right := parent104) (by decide +kernel) join89 join104

#print axioms join105

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_2.J1

