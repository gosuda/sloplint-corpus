import SqPack.Draft.R19Flat_54_31_4_G2

import SqPack.Draft.R19Flat_54_31_4_G3

import SqPack.Draft.R19Flat_54_31_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_31_4.J1

noncomputable def parent64 : Box := ⟨28311552,28442624,16252928,16515072,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨28442624,28573696,16384000,16515072,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨28442624,28573696,16252928,16515072,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨28311552,28573696,16252928,16515072,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨28311552,28573696,16252928,16515072,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨28311552,28573696,16252928,16515072,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨28442624,28573696,16515072,16646144,6553600,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨28442624,28573696,16515072,16777216,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨28311552,28573696,16515072,16777216,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨28311552,28573696,16515072,16777216,6553600,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨28311552,28573696,16252928,16777216,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨28573696,28835840,16252928,16515072,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨28573696,28835840,16515072,16777216,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨28573696,28835840,16515072,16777216,6553600,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨28573696,28835840,16252928,16777216,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨28311552,28835840,16252928,16777216,6553600,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent74) (right := parent78) (by decide +kernel) join74 join78

noncomputable def parent80 : Box := ⟨28311552,28835840,16252928,16777216,5767168,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent79) (by decide +kernel) J0.join59 join79

noncomputable def parent81 : Box := ⟨28311552,28835840,16252928,16777216,4194304,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent18) (right := parent80) (by decide +kernel) J0.join18 join80

#print axioms join81

end SqPack.Funded.Tree.R19Flat.K_54_31_4.J1

