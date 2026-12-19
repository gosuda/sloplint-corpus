import SqPack.Draft.R19Flat_43_60_4_G2

import SqPack.Draft.R19Flat_43_60_4_G3

import SqPack.Draft.R19Flat_43_60_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_60_4.J1

noncomputable def parent64 : Box := ⟨22544384,22806528,31719424,31981568,4980736,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨22544384,22806528,31457280,31981568,4980736,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨22937600,23068672,31457280,31719424,4980736,5373952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨22806528,23068672,31457280,31719424,4980736,5373952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨22806528,23068672,31457280,31719424,4980736,5767168⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨22806528,23068672,31719424,31981568,4980736,5373952⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨22806528,23068672,31719424,31981568,4980736,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨22806528,23068672,31457280,31981568,4980736,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨22544384,23068672,31457280,31981568,4980736,5767168⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent65) (right := parent71) (by decide +kernel) join65 join71

noncomputable def parent73 : Box := ⟨22544384,23068672,31457280,31981568,4194304,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent72) (by decide +kernel) J0.join60 join72

noncomputable def parent74 : Box := ⟨22544384,22806528,31719424,31981568,5767168,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨22544384,22806528,31457280,31981568,5767168,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent74) (by decide +kernel) B75.good join74

noncomputable def parent76 : Box := ⟨22544384,23068672,31457280,31981568,5767168,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B78.box) (by decide +kernel) join75 B78.good

noncomputable def parent77 : Box := ⟨22544384,23068672,31457280,31981568,5767168,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B79.box) (by decide +kernel) join76 B79.good

noncomputable def parent78 : Box := ⟨22544384,23068672,31457280,31981568,4194304,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

#print axioms join78

end SqPack.Funded.Tree.R19Flat.K_43_60_4.J1

