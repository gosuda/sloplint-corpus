import SqPack.Draft.R19Flat_32_31_4_G0

import SqPack.Draft.R19Flat_32_31_4_G2

import SqPack.Draft.R19Flat_32_31_4_G3

import SqPack.Draft.R19Flat_32_31_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_31_4.J1

noncomputable def parent64 : Box := ⟨17170432,17301504,16515072,16646144,6553600,6750208⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨17170432,17301504,16515072,16646144,6750208,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨17170432,17301504,16515072,16646144,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨17235968,17301504,16646144,16711680,6553600,6750208⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨17235968,17301504,16646144,16777216,6553600,6750208⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B76.box) (by decide +kernel) join67 B76.good

noncomputable def parent69 : Box := ⟨17170432,17301504,16646144,16777216,6553600,6750208⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨17170432,17301504,16646144,16777216,6750208,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨17170432,17301504,16646144,16777216,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨17170432,17301504,16515072,16777216,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent71) (by decide +kernel) join66 join71

noncomputable def parent73 : Box := ⟨17039360,17301504,16515072,16777216,6553600,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent72) (by decide +kernel) J0.join60 join72

noncomputable def parent74 : Box := ⟨17039360,17170432,16515072,16646144,6946816,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨17039360,17170432,16515072,16777216,6946816,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨17235968,17301504,16646144,16777216,6946816,7143424⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent77 : Box := ⟨17170432,17301504,16646144,16777216,6946816,7143424⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent76) (by decide +kernel) B83.good join76

noncomputable def parent78 : Box := ⟨17170432,17301504,16646144,16777216,6946816,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B86.box) (by decide +kernel) join77 B86.good

noncomputable def parent79 : Box := ⟨17170432,17301504,16515072,16777216,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨17039360,17301504,16515072,16777216,6946816,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent75) (right := parent79) (by decide +kernel) join75 join79

noncomputable def parent81 : Box := ⟨17039360,17301504,16515072,16777216,6553600,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent73) (right := parent80) (by decide +kernel) join73 join80

noncomputable def parent82 : Box := ⟨17039360,17301504,16252928,16777216,6553600,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent81) (by decide +kernel) J0.join57 join81

noncomputable def parent83 : Box := ⟨16777216,17301504,16252928,16777216,6553600,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent82) (by decide +kernel) J0.join40 join82

noncomputable def parent84 : Box := ⟨16777216,17301504,16252928,16777216,5767168,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent83) (by decide +kernel) J0.join36 join83

noncomputable def parent85 : Box := ⟨16777216,17301504,16252928,16777216,4194304,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent84) (by decide +kernel) B0.good join84

#print axioms join85

end SqPack.Funded.Tree.R19Flat.K_32_31_4.J1

