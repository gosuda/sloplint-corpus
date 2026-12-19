import SqPack.Draft.R19Flat_47_16_4_G2

import SqPack.Draft.R19Flat_47_16_4_G3

import SqPack.Draft.R19Flat_47_16_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_47_16_4.J1

noncomputable def parent64 : Box := ⟨24903680,25165824,8388608,8912896,5767168,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨24641536,25165824,8388608,8912896,5767168,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨25034752,25165824,8388608,8519680,6750208,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨25034752,25165824,8388608,8519680,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨25034752,25165824,8388608,8650752,6553600,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨24903680,25165824,8388608,8650752,6553600,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨25100288,25165824,8388608,8454144,7045120,7143424⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨25100288,25165824,8388608,8454144,6946816,7143424⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent70) (by decide +kernel) B76.good join70

noncomputable def parent72 : Box := ⟨25100288,25165824,8388608,8519680,6946816,7143424⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨25034752,25165824,8388608,8519680,6946816,7143424⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨25100288,25165824,8388608,8454144,7143424,7241728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨25100288,25165824,8388608,8454144,7143424,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B83.box) (by decide +kernel) join74 B83.good

noncomputable def parent76 : Box := ⟨25100288,25165824,8388608,8519680,7143424,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B84.box) (by decide +kernel) join75 B84.good

noncomputable def parent77 : Box := ⟨25034752,25165824,8388608,8519680,7143424,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨25034752,25165824,8388608,8519680,6946816,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨25034752,25165824,8388608,8650752,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨24903680,25165824,8388608,8650752,6946816,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent79) (by decide +kernel) B74.good join79

noncomputable def parent81 : Box := ⟨24903680,25165824,8388608,8650752,6553600,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent69) (right := parent80) (by decide +kernel) join69 join80

noncomputable def parent82 : Box := ⟨24903680,25165824,8388608,8912896,6553600,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨24641536,25165824,8388608,8912896,6553600,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent82) (by decide +kernel) B68.good join82

noncomputable def parent84 : Box := ⟨24641536,25165824,8388608,8912896,5767168,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent65) (right := parent83) (by decide +kernel) join65 join83

noncomputable def parent85 : Box := ⟨24641536,25165824,8388608,8912896,4194304,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent84) (by decide +kernel) J0.join37 join84

#print axioms join85

end SqPack.Funded.Tree.R19Flat.K_47_16_4.J1

