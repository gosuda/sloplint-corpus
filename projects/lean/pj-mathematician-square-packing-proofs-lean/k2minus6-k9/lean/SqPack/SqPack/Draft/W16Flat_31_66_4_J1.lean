import SqPack.Draft.W16Flat_31_66_4_G2

import SqPack.Draft.W16Flat_31_66_4_G3

import SqPack.Draft.W16Flat_31_66_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_31_66_4.J1

noncomputable def parent64 : Box := ⟨16646144,16777216,34996224,35127296,6946816,7143424⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨16646144,16777216,34996224,35127296,7143424,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent66 : Box := ⟨16646144,16777216,34996224,35127296,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨16646144,16777216,34865152,35127296,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨16515072,16777216,34865152,35127296,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨16515072,16777216,34865152,35127296,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent68) (by decide +kernel) J0.join62 join68

noncomputable def parent70 : Box := ⟨16515072,16777216,34603008,35127296,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent69) (by decide +kernel) J0.join55 join69

noncomputable def parent71 : Box := ⟨16252928,16777216,34603008,35127296,6553600,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent70) (by decide +kernel) J0.join51 join70

noncomputable def parent72 : Box := ⟨16252928,16777216,34603008,35127296,5767168,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent71) (by decide +kernel) J0.join34 join71

noncomputable def parent73 : Box := ⟨16252928,16777216,34603008,35127296,4194304,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent5) (right := parent72) (by decide +kernel) J0.join5 join72

#print axioms join73

end SqPack.Funded.W16.Tree.R19Flat.K_31_66_4.J1

