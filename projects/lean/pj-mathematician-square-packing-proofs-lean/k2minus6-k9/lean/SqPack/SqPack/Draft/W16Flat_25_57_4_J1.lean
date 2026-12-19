import SqPack.Draft.W16Flat_25_57_4_G2

import SqPack.Draft.W16Flat_25_57_4_G3

import SqPack.Draft.W16Flat_25_57_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_57_4.J1

noncomputable def parent64 : Box := ⟨13107200,13369344,29884416,30146560,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨13107200,13238272,30277632,30408704,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨13107200,13238272,30146560,30408704,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨13238272,13369344,30146560,30408704,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨13107200,13369344,30146560,30408704,6553600,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨13107200,13369344,30146560,30408704,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨13107200,13369344,30146560,30408704,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨13107200,13369344,29884416,30408704,6553600,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent70) (by decide +kernel) join64 join70

noncomputable def parent72 : Box := ⟨13369344,13631488,30146560,30408704,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨13369344,13631488,30146560,30408704,6553600,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨13369344,13631488,29884416,30408704,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨13107200,13631488,29884416,30408704,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨13107200,13631488,29884416,30408704,5767168,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent75) (by decide +kernel) J0.join62 join75

noncomputable def parent77 : Box := ⟨13107200,13631488,29884416,30408704,4194304,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent26) (right := parent76) (by decide +kernel) J0.join26 join76

#print axioms join77

end SqPack.Funded.W16.Tree.R19Flat.K_25_57_4.J1

