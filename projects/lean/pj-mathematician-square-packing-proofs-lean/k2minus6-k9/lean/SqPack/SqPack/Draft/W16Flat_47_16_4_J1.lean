import SqPack.Draft.W16Flat_47_16_4_G2

import SqPack.Draft.W16Flat_47_16_4_G3

import SqPack.Draft.W16Flat_47_16_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_47_16_4.J1

noncomputable def parent64 : Box := ⟨24641536,24772608,8650752,8912896,5767168,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨24641536,24903680,8650752,8912896,5767168,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨24641536,24903680,8650752,8912896,5767168,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨24641536,24903680,8388608,8912896,5767168,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent66) (by decide +kernel) J0.join55 join66

noncomputable def parent68 : Box := ⟨24903680,25165824,8388608,8650752,5767168,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨24903680,25165824,8388608,8912896,5767168,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨24641536,25165824,8388608,8912896,5767168,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨25034752,25165824,8388608,8519680,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨25034752,25165824,8388608,8650752,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨24903680,25165824,8388608,8650752,6553600,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨25100288,25165824,8388608,8454144,7045120,7143424⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨25100288,25165824,8388608,8454144,6946816,7143424⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent74) (by decide +kernel) B80.good join74

noncomputable def parent76 : Box := ⟨25100288,25165824,8388608,8519680,6946816,7143424⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B83.box) (by decide +kernel) join75 B83.good

noncomputable def parent77 : Box := ⟨25034752,25165824,8388608,8519680,6946816,7143424⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨25100288,25165824,8388608,8454144,7143424,7241728⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨25100288,25165824,8388608,8454144,7143424,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B87.box) (by decide +kernel) join78 B87.good

noncomputable def parent80 : Box := ⟨25100288,25165824,8388608,8519680,7143424,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B88.box) (by decide +kernel) join79 B88.good

noncomputable def parent81 : Box := ⟨25034752,25165824,8388608,8519680,7143424,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨25034752,25165824,8388608,8519680,6946816,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨25034752,25165824,8388608,8650752,6946816,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨24903680,25165824,8388608,8650752,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent83) (by decide +kernel) B78.good join83

noncomputable def parent85 : Box := ⟨24903680,25165824,8388608,8650752,6553600,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent73) (right := parent84) (by decide +kernel) join73 join84

noncomputable def parent86 : Box := ⟨24903680,25165824,8388608,8912896,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨24641536,25165824,8388608,8912896,6553600,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent86) (by decide +kernel) B73.good join86

noncomputable def parent88 : Box := ⟨24641536,25165824,8388608,8912896,5767168,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent70) (right := parent87) (by decide +kernel) join70 join87

noncomputable def parent89 : Box := ⟨24641536,25165824,8388608,8912896,4194304,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent39) (right := parent88) (by decide +kernel) J0.join39 join88

#print axioms join89

end SqPack.Funded.W16.Tree.R19Flat.K_47_16_4.J1

