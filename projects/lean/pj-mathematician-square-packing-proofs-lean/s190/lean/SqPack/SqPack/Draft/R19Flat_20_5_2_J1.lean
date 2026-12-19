import SqPack.Draft.R19Flat_20_5_2_G2

import SqPack.Draft.R19Flat_20_5_2_G3

import SqPack.Draft.R19Flat_20_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_20_5_2.J1

noncomputable def parent64 : Box := ⟨10944512,11010048,3014656,3145728,1507328,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨10878976,11010048,3014656,3145728,1507328,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent64) (by decide +kernel) B70.good join64

noncomputable def parent66 : Box := ⟨10878976,11010048,3014656,3145728,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨10878976,11010048,2883584,3145728,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨10747904,11010048,2883584,3145728,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨10747904,10878976,3014656,3145728,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨10747904,10878976,2883584,3145728,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨10944512,11010048,3080192,3145728,1703936,1900544⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent72 : Box := ⟨10944512,11010048,3014656,3145728,1703936,1900544⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent71) (by decide +kernel) B78.good join71

noncomputable def parent73 : Box := ⟨10878976,11010048,3014656,3145728,1703936,1900544⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨10878976,11010048,3014656,3145728,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B81.box) (by decide +kernel) join73 B81.good

noncomputable def parent75 : Box := ⟨10878976,11010048,2883584,3145728,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨10747904,11010048,2883584,3145728,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨10747904,11010048,2883584,3145728,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent68) (right := parent76) (by decide +kernel) join68 join76

noncomputable def parent78 : Box := ⟨10747904,11010048,2621440,3145728,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent77) (by decide +kernel) B64.good join77

noncomputable def parent79 : Box := ⟨10485760,11010048,2621440,3145728,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent78) (by decide +kernel) J0.join61 join78

noncomputable def parent80 : Box := ⟨10485760,11010048,2621440,3145728,524288,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent79) (by decide +kernel) J0.join36 join79

#print axioms join80

end SqPack.Funded.Tree.R19Flat.K_20_5_2.J1

