import SqPack.Draft.R19Flat_36_52_4_G2

import SqPack.Draft.R19Flat_36_52_4_G3

import SqPack.Draft.R19Flat_36_52_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_52_4.J1

noncomputable def parent64 : Box := ⟨19267584,19398656,27525120,27656192,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨19267584,19398656,27656192,27787264,6553600,6750208⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨19267584,19398656,27656192,27787264,6750208,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨19267584,19398656,27656192,27787264,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨19267584,19398656,27525120,27787264,6553600,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨19136512,19398656,27525120,27787264,6553600,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent68) (by decide +kernel) B68.good join68

noncomputable def parent70 : Box := ⟨19136512,19267584,27525120,27787264,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨19267584,19398656,27525120,27656192,6946816,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨19267584,19398656,27656192,27787264,6946816,7143424⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨19333120,19398656,27721728,27787264,7143424,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent74 : Box := ⟨19333120,19398656,27656192,27787264,7143424,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent73) (by decide +kernel) B82.good join73

noncomputable def parent75 : Box := ⟨19267584,19398656,27656192,27787264,7143424,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent74) (by decide +kernel) B81.good join74

noncomputable def parent76 : Box := ⟨19267584,19398656,27656192,27787264,6946816,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨19267584,19398656,27525120,27787264,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨19136512,19398656,27525120,27787264,6946816,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent70) (right := parent77) (by decide +kernel) join70 join77

noncomputable def parent79 : Box := ⟨19136512,19398656,27525120,27787264,6553600,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent69) (right := parent78) (by decide +kernel) join69 join78

noncomputable def parent80 : Box := ⟨19136512,19398656,27262976,27787264,6553600,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent79) (by decide +kernel) J0.join63 join79

noncomputable def parent81 : Box := ⟨18874368,19398656,27262976,27787264,6553600,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent80) (by decide +kernel) J0.join53 join80

noncomputable def parent82 : Box := ⟨18874368,19398656,27262976,27787264,5767168,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent81) (by decide +kernel) J0.join52 join81

noncomputable def parent83 : Box := ⟨18874368,19398656,27262976,27787264,4194304,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := J0.parent28) (right := parent82) (by decide +kernel) J0.join28 join82

#print axioms join83

end SqPack.Funded.Tree.R19Flat.K_36_52_4.J1

