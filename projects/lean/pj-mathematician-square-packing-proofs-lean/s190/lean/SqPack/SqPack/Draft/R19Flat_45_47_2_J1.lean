import SqPack.Draft.R19Flat_45_47_2_G3

import SqPack.Draft.R19Flat_45_47_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_47_2.J1

noncomputable def parent64 : Box := ⟨23855104,23986176,25034752,25165824,1900544,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨23855104,23986176,25034752,25165824,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent64) (by decide +kernel) J0.join57 join64

noncomputable def parent66 : Box := ⟨23855104,23986176,24903680,25165824,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := parent65) (by decide +kernel) J0.join49 join65

noncomputable def parent67 : Box := ⟨23986176,24117248,25034752,25165824,1703936,1900544⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨23986176,24117248,25034752,25165824,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨23986176,24117248,25034752,25165824,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨23986176,24117248,24903680,25165824,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨23855104,24117248,24903680,25165824,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨23855104,24117248,24903680,25165824,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent71) (by decide +kernel) J0.join48 join71

noncomputable def parent73 : Box := ⟨23855104,24117248,24641536,25165824,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent41) (right := parent72) (by decide +kernel) J0.join41 join72

noncomputable def parent74 : Box := ⟨23592960,24117248,24641536,25165824,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent36) (right := parent73) (by decide +kernel) J0.join36 join73

noncomputable def parent75 : Box := ⟨23592960,24117248,24641536,25165824,524288,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent74) (by decide +kernel) J0.join22 join74

#print axioms join75

end SqPack.Funded.Tree.R19Flat.K_45_47_2.J1

