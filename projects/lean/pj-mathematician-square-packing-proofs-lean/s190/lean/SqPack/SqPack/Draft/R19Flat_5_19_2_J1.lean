import SqPack.Draft.R19Flat_5_19_2_G1

import SqPack.Draft.R19Flat_5_19_2_G2

import SqPack.Draft.R19Flat_5_19_2_G3

import SqPack.Draft.R19Flat_5_19_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_19_2.J1

noncomputable def parent64 : Box := ⟨3014656,3145728,10354688,10485760,1703936,1900544⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B59.box) (right := J0.parent63) (by decide +kernel) B59.good J0.join63

noncomputable def parent65 : Box := ⟨3014656,3145728,10354688,10485760,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B72.box) (by decide +kernel) join64 B72.good

noncomputable def parent66 : Box := ⟨3014656,3145728,10223616,10485760,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent65) (by decide +kernel) J0.join52 join65

noncomputable def parent67 : Box := ⟨2883584,3145728,10223616,10485760,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent66) (by decide +kernel) B48.good join66

noncomputable def parent68 : Box := ⟨2883584,3145728,10223616,10485760,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent67) (by decide +kernel) J0.join43 join67

noncomputable def parent69 : Box := ⟨2883584,3145728,9961472,10485760,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent30) (right := parent68) (by decide +kernel) J0.join30 join68

noncomputable def parent70 : Box := ⟨2621440,3145728,9961472,10485760,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent69) (by decide +kernel) B24.good join69

noncomputable def parent71 : Box := ⟨2621440,3145728,9961472,10485760,524288,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent70) (by decide +kernel) J0.join22 join70

#print axioms join71

end SqPack.Funded.Tree.R19Flat.K_5_19_2.J1

