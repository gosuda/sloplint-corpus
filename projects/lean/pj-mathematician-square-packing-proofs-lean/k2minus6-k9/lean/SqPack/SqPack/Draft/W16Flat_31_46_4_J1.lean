import SqPack.Draft.W16Flat_31_46_4_G1

import SqPack.Draft.W16Flat_31_46_4_G2

import SqPack.Draft.W16Flat_31_46_4_G3

import SqPack.Draft.W16Flat_31_46_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_31_46_4.J1

noncomputable def parent64 : Box := ⟨16252928,16777216,24117248,24641536,5767168,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B27.box) (right := J0.parent63) (by decide +kernel) B27.good J0.join63

noncomputable def parent65 : Box := ⟨16711680,16777216,24510464,24641536,6553600,6750208⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨16646144,16777216,24510464,24641536,6553600,6750208⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent65) (by decide +kernel) B71.good join65

noncomputable def parent67 : Box := ⟨16646144,16777216,24510464,24641536,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨16646144,16777216,24379392,24641536,6553600,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨16515072,16777216,24379392,24641536,6553600,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨16515072,16777216,24379392,24641536,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨16515072,16777216,24117248,24641536,6553600,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent70) (by decide +kernel) B68.good join70

noncomputable def parent72 : Box := ⟨16252928,16777216,24117248,24641536,6553600,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent71) (by decide +kernel) B67.good join71

noncomputable def parent73 : Box := ⟨16252928,16777216,24117248,24641536,5767168,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent64) (right := parent72) (by decide +kernel) join64 join72

noncomputable def parent74 : Box := ⟨16252928,16777216,24117248,24641536,4194304,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent25) (right := parent73) (by decide +kernel) J0.join25 join73

#print axioms join74

end SqPack.Funded.W16.Tree.R19Flat.K_31_46_4.J1

