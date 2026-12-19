import SqPack.Draft.W16Flat_25_48_3_G2

import SqPack.Draft.W16Flat_25_48_3_G3

import SqPack.Draft.W16Flat_25_48_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_48_3.J1

noncomputable def parent64 : Box := ⟨13369344,13434880,25427968,25559040,2752512,2883584⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨13369344,13500416,25427968,25559040,2752512,2883584⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨13369344,13500416,25427968,25559040,2621440,2883584⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨13369344,13500416,25427968,25690112,2621440,2883584⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨13369344,13631488,25427968,25690112,2621440,2883584⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨13369344,13500416,25427968,25690112,2883584,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨13369344,13631488,25427968,25690112,2883584,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨13369344,13631488,25427968,25690112,2621440,3145728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨13369344,13631488,25165824,25690112,2621440,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent71) (by decide +kernel) J0.join59 join71

noncomputable def parent73 : Box := ⟨13107200,13631488,25165824,25690112,2621440,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent72) (by decide +kernel) J0.join56 join72

noncomputable def parent74 : Box := ⟨13107200,13631488,25165824,25690112,2097152,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent73) (by decide +kernel) J0.join46 join73

noncomputable def parent75 : Box := ⟨13369344,13631488,25165824,25690112,3145728,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨13107200,13631488,25165824,25690112,3145728,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨13107200,13631488,25165824,25690112,3145728,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B79.box) (by decide +kernel) join76 B79.good

noncomputable def parent78 : Box := ⟨13107200,13631488,25165824,25690112,2097152,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

#print axioms join78

end SqPack.Funded.W16.Tree.R19Flat.K_25_48_3.J1

