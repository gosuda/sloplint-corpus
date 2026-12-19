import SqPack.Draft.W16Flat_37_32_4_G2

import SqPack.Draft.W16Flat_37_32_4_G3

import SqPack.Draft.W16Flat_37_32_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_37_32_4.J1

noncomputable def parent64 : Box := ⟨19791872,19922944,17170432,17301504,6750208,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨19791872,19922944,17170432,17301504,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨19791872,19922944,17039360,17301504,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent65) (by decide +kernel) B65.good join65

noncomputable def parent67 : Box := ⟨19660800,19922944,17039360,17301504,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent66) (by decide +kernel) J0.join59 join66

noncomputable def parent68 : Box := ⟨19660800,19791872,17170432,17301504,7143424,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨19660800,19791872,17170432,17301504,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent68) (by decide +kernel) B74.good join68

noncomputable def parent70 : Box := ⟨19660800,19791872,17039360,17301504,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨19791872,19922944,17170432,17301504,6946816,7143424⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨19791872,19857408,17235968,17301504,7143424,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent73 : Box := ⟨19791872,19857408,17170432,17301504,7143424,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent72) (by decide +kernel) B80.good join72

noncomputable def parent74 : Box := ⟨19857408,19922944,17235968,17301504,7241728,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent75 : Box := ⟨19857408,19922944,17235968,17301504,7143424,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent74) (by decide +kernel) B84.good join74

noncomputable def parent76 : Box := ⟨19857408,19922944,17170432,17301504,7143424,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent75) (by decide +kernel) B83.good join75

noncomputable def parent77 : Box := ⟨19791872,19922944,17170432,17301504,7143424,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨19791872,19922944,17170432,17301504,6946816,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨19791872,19922944,17039360,17301504,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent78) (by decide +kernel) B77.good join78

noncomputable def parent80 : Box := ⟨19660800,19922944,17039360,17301504,6946816,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent70) (right := parent79) (by decide +kernel) join70 join79

noncomputable def parent81 : Box := ⟨19660800,19922944,17039360,17301504,6553600,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent67) (right := parent80) (by decide +kernel) join67 join80

noncomputable def parent82 : Box := ⟨19660800,19922944,16777216,17301504,6553600,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent81) (by decide +kernel) B61.good join81

noncomputable def parent83 : Box := ⟨19398656,19922944,16777216,17301504,6553600,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent82) (by decide +kernel) J0.join57 join82

noncomputable def parent84 : Box := ⟨19398656,19922944,16777216,17301504,5767168,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent29) (right := parent83) (by decide +kernel) J0.join29 join83

noncomputable def parent85 : Box := ⟨19398656,19922944,16777216,17301504,4194304,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent3) (right := parent84) (by decide +kernel) J0.join3 join84

#print axioms join85

end SqPack.Funded.W16.Tree.R19Flat.K_37_32_4.J1

