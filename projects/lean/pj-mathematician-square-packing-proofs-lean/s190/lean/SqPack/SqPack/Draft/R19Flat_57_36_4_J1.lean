import SqPack.Draft.R19Flat_57_36_4_G2

import SqPack.Draft.R19Flat_57_36_4_G3

import SqPack.Draft.R19Flat_57_36_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_36_4.J1

noncomputable def parent64 : Box := ⟨29884416,30015488,19136512,19398656,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨29884416,30146560,19136512,19398656,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨29884416,30015488,19136512,19267584,7143424,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨29884416,30015488,19136512,19267584,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨29884416,29949952,19267584,19398656,7143424,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨29884416,30015488,19267584,19398656,7143424,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨29884416,30015488,19267584,19398656,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨29884416,30015488,19136512,19398656,6946816,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨29884416,30146560,19136512,19398656,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨29884416,30146560,19136512,19398656,6553600,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

noncomputable def parent74 : Box := ⟨29884416,30146560,18874368,19398656,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent73) (by decide +kernel) J0.join61 join73

noncomputable def parent75 : Box := ⟨30146560,30408704,18874368,19398656,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨29884416,30408704,18874368,19398656,6553600,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨29884416,30408704,18874368,19398656,5767168,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent76) (by decide +kernel) J0.join60 join76

noncomputable def parent78 : Box := ⟨29884416,30408704,18874368,19398656,4194304,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent38) (right := parent77) (by decide +kernel) J0.join38 join77

#print axioms join78

end SqPack.Funded.Tree.R19Flat.K_57_36_4.J1

