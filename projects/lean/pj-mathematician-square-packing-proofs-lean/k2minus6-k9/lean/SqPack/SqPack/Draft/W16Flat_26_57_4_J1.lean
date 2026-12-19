import SqPack.Draft.W16Flat_26_57_4_G2

import SqPack.Draft.W16Flat_26_57_4_G3

import SqPack.Draft.W16Flat_26_57_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_57_4.J1

noncomputable def parent64 : Box := ⟨13893632,14155776,29884416,30146560,6160384,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨13893632,14155776,29884416,30146560,5767168,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent64) (by decide +kernel) J0.join47 join64

noncomputable def parent66 : Box := ⟨13893632,14155776,29884416,30408704,5767168,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨13631488,14155776,29884416,30408704,5767168,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent31) (right := parent66) (by decide +kernel) J0.join31 join66

noncomputable def parent68 : Box := ⟨13631488,13893632,29884416,30408704,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨14024704,14155776,29884416,30015488,6553600,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨14024704,14155776,29884416,30146560,6553600,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨13893632,14155776,29884416,30146560,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨13893632,14155776,29884416,30146560,6553600,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨13893632,14155776,29884416,30408704,6553600,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨13631488,14155776,29884416,30408704,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent68) (right := parent73) (by decide +kernel) join68 join73

noncomputable def parent75 : Box := ⟨13631488,14155776,29884416,30408704,5767168,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent67) (right := parent74) (by decide +kernel) join67 join74

noncomputable def parent76 : Box := ⟨13631488,14155776,29884416,30408704,4194304,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent11) (right := parent75) (by decide +kernel) J0.join11 join75

#print axioms join76

end SqPack.Funded.W16.Tree.R19Flat.K_26_57_4.J1

