import SqPack.Draft.W16Flat_46_26_4_G2

import SqPack.Draft.W16Flat_46_26_4_G3

import SqPack.Draft.W16Flat_46_26_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_26_4.J1

noncomputable def parent64 : Box := ⟨24117248,24641536,13631488,14155776,4194304,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := J0.parent63) (by decide +kernel) J0.join33 J0.join63

noncomputable def parent65 : Box := ⟨24379392,24641536,13631488,13893632,5767168,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨24510464,24641536,14024704,14155776,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨24510464,24641536,13893632,14155776,5767168,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨24379392,24641536,13893632,14155776,5767168,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨24379392,24641536,13893632,14155776,6160384,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨24379392,24641536,13893632,14155776,5767168,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨24379392,24641536,13631488,14155776,5767168,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent70) (by decide +kernel) join65 join70

noncomputable def parent72 : Box := ⟨24117248,24641536,13631488,14155776,5767168,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent71) (by decide +kernel) B66.good join71

noncomputable def parent73 : Box := ⟨24379392,24641536,13631488,14155776,6553600,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨24117248,24641536,13631488,14155776,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨24117248,24641536,13631488,14155776,5767168,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨24117248,24641536,13631488,14155776,4194304,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent64) (right := parent75) (by decide +kernel) join64 join75

#print axioms join76

end SqPack.Funded.W16.Tree.R19Flat.K_46_26_4.J1

