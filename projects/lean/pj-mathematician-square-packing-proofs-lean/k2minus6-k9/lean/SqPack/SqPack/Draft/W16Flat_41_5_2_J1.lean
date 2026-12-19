import SqPack.Draft.W16Flat_41_5_2_G2

import SqPack.Draft.W16Flat_41_5_2_G3

import SqPack.Draft.W16Flat_41_5_2_G4

import SqPack.Draft.W16Flat_41_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.J1

noncomputable def parent64 : Box := ⟨21889024,22020096,2883584,3014656,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨21889024,22020096,2883584,3145728,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨21757952,22020096,2883584,3145728,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨21757952,22020096,2883584,3145728,524288,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent66) (by decide +kernel) B63.good join66

noncomputable def parent68 : Box := ⟨21757952,22020096,2621440,3145728,524288,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent67) (by decide +kernel) J0.join60 join67

noncomputable def parent69 : Box := ⟨21495808,22020096,2621440,3145728,524288,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent68) (by decide +kernel) J0.join41 join68

noncomputable def parent70 : Box := ⟨21495808,21626880,3014656,3145728,1310720,1507328⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨21495808,21561344,3014656,3145728,1507328,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨21561344,21626880,3014656,3145728,1507328,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨21495808,21626880,3014656,3145728,1507328,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨21495808,21626880,3014656,3145728,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨21495808,21626880,2883584,3145728,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent74) (by decide +kernel) B72.good join74

noncomputable def parent76 : Box := ⟨21626880,21757952,3014656,3145728,1310720,1507328⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨21626880,21692416,3014656,3145728,1507328,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨21626880,21757952,3014656,3145728,1507328,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨21626880,21757952,3014656,3145728,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨21626880,21757952,2883584,3145728,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent79) (by decide +kernel) B79.good join79

noncomputable def parent81 : Box := ⟨21495808,21757952,2883584,3145728,1310720,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent75) (right := parent80) (by decide +kernel) join75 join80

noncomputable def parent82 : Box := ⟨21561344,21626880,3080192,3145728,1703936,1900544⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨21561344,21626880,3014656,3145728,1703936,1900544⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent82) (by decide +kernel) B87.good join82

noncomputable def parent84 : Box := ⟨21495808,21626880,3014656,3145728,1703936,1900544⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨21495808,21626880,3014656,3145728,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨21495808,21626880,2883584,3145728,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent85) (by decide +kernel) B85.good join85

noncomputable def parent87 : Box := ⟨21626880,21757952,3014656,3145728,1703936,1900544⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨21626880,21757952,3014656,3145728,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨21626880,21757952,2883584,3145728,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent88) (by decide +kernel) B91.good join88

noncomputable def parent90 : Box := ⟨21495808,21757952,2883584,3145728,1703936,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨21495808,21757952,2883584,3145728,1310720,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent81) (right := parent90) (by decide +kernel) join81 join90

noncomputable def parent92 : Box := ⟨21495808,21757952,2621440,3145728,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent91) (by decide +kernel) B71.good join91

noncomputable def parent93 : Box := ⟨21757952,21889024,3014656,3145728,1310720,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨21757952,21889024,2883584,3145728,1310720,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent93) (by decide +kernel) B96.good join93

noncomputable def parent95 : Box := ⟨21889024,22020096,3014656,3145728,1310720,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨21889024,22020096,2883584,3145728,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨21757952,22020096,2883584,3145728,1310720,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨21757952,22020096,2883584,3145728,1703936,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨21757952,22020096,2883584,3145728,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨21757952,22020096,2621440,3145728,1310720,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent99) (by decide +kernel) B95.good join99

noncomputable def parent101 : Box := ⟨21495808,22020096,2621440,3145728,1310720,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent92) (right := parent100) (by decide +kernel) join92 join100

noncomputable def parent102 : Box := ⟨21495808,22020096,2621440,3145728,524288,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent69) (right := parent101) (by decide +kernel) join69 join101

#print axioms join102

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.J1

