import SqPack.Draft.R19Flat_5_51_2_G2

import SqPack.Draft.R19Flat_5_51_2_G3

import SqPack.Draft.R19Flat_5_51_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_51_2.J1

noncomputable def parent64 : Box := ⟨2883584,3145728,26738688,27262976,524288,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := J0.parent63) (by decide +kernel) J0.join47 J0.join63

noncomputable def parent65 : Box := ⟨2621440,3145728,26738688,27262976,524288,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent29) (right := parent64) (by decide +kernel) J0.join29 join64

noncomputable def parent66 : Box := ⟨2883584,3014656,26738688,27000832,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨3014656,3080192,26738688,26869760,1310720,1507328⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨3014656,3145728,26738688,26869760,1310720,1507328⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨3014656,3080192,26738688,26869760,1507328,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨3014656,3145728,26738688,26869760,1507328,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨3014656,3145728,26738688,26869760,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨3014656,3145728,26738688,27000832,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨2883584,3145728,26738688,27000832,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent66) (right := parent72) (by decide +kernel) join66 join72

noncomputable def parent74 : Box := ⟨3080192,3145728,26738688,26869760,1703936,1900544⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨3014656,3145728,26738688,26869760,1703936,1900544⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent74) (by decide +kernel) B78.good join74

noncomputable def parent76 : Box := ⟨3014656,3145728,26738688,26869760,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨3014656,3145728,26738688,27000832,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨2883584,3145728,26738688,27000832,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent77) (by decide +kernel) B77.good join77

noncomputable def parent79 : Box := ⟨2883584,3145728,26738688,27000832,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent73) (right := parent78) (by decide +kernel) join73 join78

noncomputable def parent80 : Box := ⟨2883584,3014656,27000832,27262976,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨3014656,3080192,27131904,27262976,1310720,1507328⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨3014656,3145728,27131904,27262976,1310720,1507328⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨3014656,3080192,27131904,27262976,1507328,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨3014656,3145728,27131904,27262976,1507328,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨3014656,3145728,27131904,27262976,1310720,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨3014656,3145728,27000832,27262976,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent85) (by decide +kernel) B85.good join85

noncomputable def parent87 : Box := ⟨2883584,3145728,27000832,27262976,1310720,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent80) (right := parent86) (by decide +kernel) join80 join86

noncomputable def parent88 : Box := ⟨3014656,3145728,27000832,27262976,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨2883584,3145728,27000832,27262976,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent88) (by decide +kernel) B92.good join88

noncomputable def parent90 : Box := ⟨2883584,3145728,27000832,27262976,1310720,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨2883584,3145728,26738688,27262976,1310720,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent90) (by decide +kernel) join79 join90

noncomputable def parent92 : Box := ⟨2621440,3145728,26738688,27262976,1310720,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent91) (by decide +kernel) B67.good join91

noncomputable def parent93 : Box := ⟨2621440,3145728,26738688,27262976,524288,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent65) (right := parent92) (by decide +kernel) join65 join92

#print axioms join93

end SqPack.Funded.Tree.R19Flat.K_5_51_2.J1

