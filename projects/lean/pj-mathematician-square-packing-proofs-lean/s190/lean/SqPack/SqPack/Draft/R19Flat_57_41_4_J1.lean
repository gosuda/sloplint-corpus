import SqPack.Draft.R19Flat_57_41_4_G2

import SqPack.Draft.R19Flat_57_41_4_G3

import SqPack.Draft.R19Flat_57_41_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_41_4.J1

noncomputable def parent64 : Box := ⟨30146560,30277632,21757952,22020096,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨30277632,30408704,21889024,22020096,6553600,6750208⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨30277632,30408704,21889024,22020096,6750208,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨30277632,30408704,21889024,22020096,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨30277632,30408704,21757952,22020096,6553600,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨30146560,30408704,21757952,22020096,6553600,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨30146560,30277632,21757952,22020096,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨30277632,30408704,21757952,22020096,6946816,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨30146560,30408704,21757952,22020096,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨30146560,30408704,21757952,22020096,6553600,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨30146560,30408704,21495808,22020096,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent73) (by decide +kernel) J0.join57 join73

noncomputable def parent75 : Box := ⟨29884416,30408704,21495808,22020096,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent74) (by decide +kernel) J0.join56 join74

noncomputable def parent76 : Box := ⟨29884416,30408704,21495808,22020096,5767168,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent75) (by decide +kernel) J0.join31 join75

noncomputable def parent77 : Box := ⟨29884416,30408704,21495808,22020096,4194304,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent1) (right := parent76) (by decide +kernel) J0.join1 join76

#print axioms join77

end SqPack.Funded.Tree.R19Flat.K_57_41_4.J1

