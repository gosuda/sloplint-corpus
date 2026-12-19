import SqPack.Draft.W16Flat_5_19_2_G1

import SqPack.Draft.W16Flat_5_19_2_G2

import SqPack.Draft.W16Flat_5_19_2_G3

import SqPack.Draft.W16Flat_5_19_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_19_2.J1

noncomputable def parent64 : Box := ⟨3112960,3145728,10420224,10485760,1802240,1900544⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent65 : Box := ⟨3080192,3145728,10420224,10485760,1802240,1900544⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent64) (by decide +kernel) B73.good join64

noncomputable def parent66 : Box := ⟨3080192,3145728,10420224,10485760,1703936,1900544⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨3080192,3145728,10354688,10485760,1703936,1900544⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨3014656,3145728,10354688,10485760,1703936,1900544⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent67) (by decide +kernel) B63.good join67

noncomputable def parent69 : Box := ⟨3014656,3145728,10354688,10485760,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨3014656,3145728,10223616,10485760,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent69) (by decide +kernel) J0.join56 join69

noncomputable def parent71 : Box := ⟨2883584,3145728,10223616,10485760,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent70) (by decide +kernel) B52.good join70

noncomputable def parent72 : Box := ⟨2883584,3145728,10223616,10485760,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent71) (by decide +kernel) J0.join47 join71

noncomputable def parent73 : Box := ⟨2883584,3145728,9961472,10485760,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent30) (right := parent72) (by decide +kernel) J0.join30 join72

noncomputable def parent74 : Box := ⟨2621440,3145728,9961472,10485760,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent73) (by decide +kernel) B24.good join73

noncomputable def parent75 : Box := ⟨2621440,3145728,9961472,10485760,524288,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent74) (by decide +kernel) J0.join22 join74

#print axioms join75

end SqPack.Funded.W16.Tree.R19Flat.K_5_19_2.J1

