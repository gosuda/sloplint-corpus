import SqPack.Draft.R19Flat_5_20_2_G2

import SqPack.Draft.R19Flat_5_20_2_G3

import SqPack.Draft.R19Flat_5_20_2_G4

import SqPack.Draft.R19Flat_5_20_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_20_2.J1

noncomputable def parent64 : Box := ⟨3014656,3145728,10485760,10616832,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨3014656,3145728,10616832,10747904,1507328,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨3014656,3145728,10616832,10747904,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨3014656,3145728,10485760,10747904,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨2883584,3145728,10485760,10747904,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent67) (by decide +kernel) J0.join57 join67

noncomputable def parent69 : Box := ⟨3080192,3112960,10485760,10551296,1703936,1802240⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨3080192,3145728,10485760,10551296,1703936,1802240⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨3080192,3145728,10485760,10551296,1703936,1900544⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨3080192,3145728,10485760,10616832,1703936,1900544⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨3014656,3145728,10485760,10616832,1703936,1900544⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent72) (by decide +kernel) B73.good join72

noncomputable def parent74 : Box := ⟨3014656,3145728,10485760,10616832,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨3080192,3145728,10616832,10747904,1703936,1900544⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨3014656,3145728,10616832,10747904,1703936,1900544⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent75) (by decide +kernel) B80.good join75

noncomputable def parent77 : Box := ⟨3014656,3145728,10616832,10747904,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨3014656,3145728,10485760,10747904,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨2883584,3145728,10485760,10747904,1703936,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent78) (by decide +kernel) B72.good join78

noncomputable def parent80 : Box := ⟨2883584,3145728,10485760,10747904,1310720,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent68) (right := parent79) (by decide +kernel) join68 join79

noncomputable def parent81 : Box := ⟨2883584,3014656,10747904,11010048,1310720,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨3014656,3080192,10747904,10878976,1310720,1507328⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨3014656,3145728,10747904,10878976,1310720,1507328⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨3014656,3080192,10747904,10878976,1507328,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨3014656,3145728,10747904,10878976,1507328,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨3014656,3145728,10747904,10878976,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨3014656,3080192,10878976,11010048,1310720,1507328⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨3014656,3145728,10878976,11010048,1310720,1507328⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨3014656,3080192,10878976,11010048,1507328,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨3014656,3145728,10878976,11010048,1507328,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨3014656,3145728,10878976,11010048,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨3014656,3145728,10747904,11010048,1310720,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent91) (by decide +kernel) join86 join91

noncomputable def parent93 : Box := ⟨2883584,3145728,10747904,11010048,1310720,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent81) (right := parent92) (by decide +kernel) join81 join92

noncomputable def parent94 : Box := ⟨3080192,3145728,10747904,10878976,1703936,1900544⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨3014656,3145728,10747904,10878976,1703936,1900544⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent94) (by decide +kernel) B99.good join94

noncomputable def parent96 : Box := ⟨3014656,3145728,10747904,10878976,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨3080192,3145728,10878976,11010048,1703936,1900544⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨3014656,3145728,10878976,11010048,1703936,1900544⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent97) (by decide +kernel) B103.good join97

noncomputable def parent99 : Box := ⟨3014656,3145728,10878976,11010048,1703936,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B106.box) (by decide +kernel) join98 B106.good

noncomputable def parent100 : Box := ⟨3014656,3145728,10747904,11010048,1703936,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨2883584,3145728,10747904,11010048,1703936,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent100) (by decide +kernel) B98.good join100

noncomputable def parent102 : Box := ⟨2883584,3145728,10747904,11010048,1310720,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent93) (right := parent101) (by decide +kernel) join93 join101

noncomputable def parent103 : Box := ⟨2883584,3145728,10485760,11010048,1310720,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent102) (by decide +kernel) join80 join102

noncomputable def parent104 : Box := ⟨2621440,3145728,10485760,11010048,1310720,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent103) (by decide +kernel) B58.good join103

noncomputable def parent105 : Box := ⟨2621440,3145728,10485760,11010048,524288,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent104) (by decide +kernel) J0.join56 join104

#print axioms join105

end SqPack.Funded.Tree.R19Flat.K_5_20_2.J1

