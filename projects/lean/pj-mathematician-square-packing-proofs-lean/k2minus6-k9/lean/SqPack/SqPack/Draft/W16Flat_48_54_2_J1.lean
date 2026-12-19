import SqPack.Draft.W16Flat_48_54_2_G2

import SqPack.Draft.W16Flat_48_54_2_G3

import SqPack.Draft.W16Flat_48_54_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_54_2.J1

noncomputable def parent64 : Box := ⟨25624576,25690112,28573696,28704768,1900544,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨25559040,25690112,28573696,28704768,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨25559040,25690112,28573696,28704768,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨25559040,25690112,28573696,28835840,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨25427968,25690112,28573696,28835840,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent67) (by decide +kernel) B57.good join67

noncomputable def parent69 : Box := ⟨25427968,25690112,28573696,28835840,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent68) (by decide +kernel) J0.join52 join68

noncomputable def parent70 : Box := ⟨25427968,25690112,28311552,28835840,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := parent69) (by decide +kernel) J0.join45 join69

noncomputable def parent71 : Box := ⟨25165824,25690112,28311552,28835840,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent23) (right := parent70) (by decide +kernel) J0.join23 join70

noncomputable def parent72 : Box := ⟨25165824,25690112,28311552,28835840,524288,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent20) (right := parent71) (by decide +kernel) J0.join20 join71

#print axioms join72

end SqPack.Funded.W16.Tree.R19Flat.K_48_54_2.J1

