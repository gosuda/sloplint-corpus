import SqPack.Draft.W16Flat_32_31_4_G0

import SqPack.Draft.W16Flat_32_31_4_G2

import SqPack.Draft.W16Flat_32_31_4_G3

import SqPack.Draft.W16Flat_32_31_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_31_4.J1

noncomputable def parent64 : Box := ⟨17235968,17301504,16580608,16646144,6553600,6651904⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨17235968,17301504,16580608,16646144,6553600,6750208⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B73.box) (by decide +kernel) join64 B73.good

noncomputable def parent66 : Box := ⟨17235968,17301504,16515072,16646144,6553600,6750208⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨17170432,17301504,16515072,16646144,6553600,6750208⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨17235968,17301504,16515072,16646144,6750208,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨17170432,17301504,16515072,16646144,6750208,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent68) (by decide +kernel) B74.good join68

noncomputable def parent70 : Box := ⟨17170432,17301504,16515072,16646144,6553600,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨17235968,17301504,16646144,16711680,6553600,6750208⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨17235968,17301504,16646144,16777216,6553600,6750208⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B80.box) (by decide +kernel) join71 B80.good

noncomputable def parent73 : Box := ⟨17170432,17301504,16646144,16777216,6553600,6750208⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨17170432,17301504,16646144,16777216,6750208,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨17170432,17301504,16646144,16777216,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨17170432,17301504,16515072,16777216,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨17039360,17301504,16515072,16777216,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent76) (by decide +kernel) J0.join63 join76

noncomputable def parent78 : Box := ⟨17039360,17170432,16515072,16646144,6946816,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨17039360,17170432,16515072,16777216,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨17170432,17301504,16646144,16777216,6946816,7143424⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent81 : Box := ⟨17170432,17301504,16646144,16777216,6946816,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B89.box) (by decide +kernel) join80 B89.good

noncomputable def parent82 : Box := ⟨17170432,17301504,16515072,16777216,6946816,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨17039360,17301504,16515072,16777216,6946816,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨17039360,17301504,16515072,16777216,6553600,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent77) (right := parent83) (by decide +kernel) join77 join83

noncomputable def parent85 : Box := ⟨17039360,17301504,16252928,16777216,6553600,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent84) (by decide +kernel) J0.join60 join84

noncomputable def parent86 : Box := ⟨16777216,17301504,16252928,16777216,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent85) (by decide +kernel) J0.join47 join85

noncomputable def parent87 : Box := ⟨16777216,17301504,16252928,16777216,5767168,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := parent86) (by decide +kernel) J0.join42 join86

noncomputable def parent88 : Box := ⟨16777216,17301504,16252928,16777216,4194304,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent87) (by decide +kernel) B0.good join87

#print axioms join88

end SqPack.Funded.W16.Tree.R19Flat.K_32_31_4.J1

