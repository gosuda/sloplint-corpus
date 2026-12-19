import SqPack.Draft.W16Flat_20_5_2_G2

import SqPack.Draft.W16Flat_20_5_2_G3

import SqPack.Draft.W16Flat_20_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.J1

noncomputable def parent64 : Box := ⟨10747904,10878976,3014656,3145728,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨10747904,10878976,2883584,3145728,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨10878976,11010048,3014656,3145728,1310720,1507328⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨10944512,11010048,3014656,3145728,1507328,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨10878976,11010048,3014656,3145728,1507328,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent67) (by decide +kernel) B73.good join67

noncomputable def parent69 : Box := ⟨10878976,11010048,3014656,3145728,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨10878976,11010048,2883584,3145728,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨10747904,11010048,2883584,3145728,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent65) (right := parent70) (by decide +kernel) join65 join70

noncomputable def parent72 : Box := ⟨10747904,10878976,3014656,3145728,1703936,1900544⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨10747904,10878976,3014656,3145728,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨10747904,10878976,2883584,3145728,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨10944512,11010048,3080192,3145728,1703936,1900544⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent76 : Box := ⟨10944512,11010048,3014656,3145728,1703936,1900544⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent75) (by decide +kernel) B82.good join75

noncomputable def parent77 : Box := ⟨10878976,11010048,3014656,3145728,1703936,1900544⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent76) (by decide +kernel) B81.good join76

noncomputable def parent78 : Box := ⟨10878976,11010048,3014656,3145728,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B85.box) (by decide +kernel) join77 B85.good

noncomputable def parent79 : Box := ⟨10878976,11010048,2883584,3145728,1703936,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨10747904,11010048,2883584,3145728,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent74) (right := parent79) (by decide +kernel) join74 join79

noncomputable def parent81 : Box := ⟨10747904,11010048,2883584,3145728,1310720,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent71) (right := parent80) (by decide +kernel) join71 join80

noncomputable def parent82 : Box := ⟨10747904,11010048,2621440,3145728,1310720,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent81) (by decide +kernel) B66.good join81

noncomputable def parent83 : Box := ⟨10485760,11010048,2621440,3145728,1310720,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent82) (by decide +kernel) J0.join63 join82

noncomputable def parent84 : Box := ⟨10485760,11010048,2621440,3145728,524288,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent83) (by decide +kernel) J0.join37 join83

#print axioms join84

end SqPack.Funded.W16.Tree.R19Flat.K_20_5_2.J1

