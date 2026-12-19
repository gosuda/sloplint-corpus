import SqPack.Draft.W16Flat_47_32_4_G2

import SqPack.Draft.W16Flat_47_32_4_G3

import SqPack.Draft.W16Flat_47_32_4_G4

import SqPack.Draft.W16Flat_47_32_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_47_32_4.J1

noncomputable def parent64 : Box := ⟨24772608,24903680,17170432,17301504,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨24772608,24903680,17039360,17301504,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨24641536,24903680,17039360,17301504,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨24641536,24772608,17039360,17170432,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨24641536,24772608,17170432,17301504,7143424,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨24641536,24772608,17170432,17301504,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨24641536,24772608,17039360,17301504,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨24772608,24903680,17170432,17301504,6946816,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨24772608,24903680,17039360,17301504,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨24641536,24903680,17039360,17301504,6946816,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨24641536,24903680,17039360,17301504,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent66) (right := parent73) (by decide +kernel) join66 join73

noncomputable def parent75 : Box := ⟨24641536,24903680,16777216,17301504,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent74) (by decide +kernel) J0.join62 join74

noncomputable def parent76 : Box := ⟨24903680,25034752,17170432,17301504,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨24903680,25034752,17039360,17301504,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨25034752,25165824,17170432,17301504,6553600,6750208⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨25034752,25165824,17170432,17301504,6750208,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨25034752,25165824,17170432,17301504,6553600,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨25034752,25165824,17039360,17301504,6553600,6946816⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨24903680,25165824,17039360,17301504,6553600,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨24903680,25034752,17170432,17301504,6946816,7143424⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨24903680,25034752,17170432,17301504,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨24903680,25034752,17039360,17301504,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨25034752,25165824,17170432,17301504,6946816,7143424⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨25100288,25165824,17235968,17301504,7241728,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent88 : Box := ⟨25100288,25165824,17235968,17301504,7143424,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent87) (by decide +kernel) B97.good join87

noncomputable def parent89 : Box := ⟨25100288,25165824,17170432,17301504,7143424,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent88) (by decide +kernel) B96.good join88

noncomputable def parent90 : Box := ⟨25034752,25165824,17170432,17301504,7143424,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent89) (by decide +kernel) B95.good join89

noncomputable def parent91 : Box := ⟨25034752,25165824,17170432,17301504,6946816,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨25034752,25165824,17039360,17301504,6946816,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent91) (by decide +kernel) B92.good join91

noncomputable def parent93 : Box := ⟨24903680,25165824,17039360,17301504,6946816,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent85) (right := parent92) (by decide +kernel) join85 join92

noncomputable def parent94 : Box := ⟨24903680,25165824,17039360,17301504,6553600,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent82) (right := parent93) (by decide +kernel) join82 join93

noncomputable def parent95 : Box := ⟨24903680,25165824,16777216,17301504,6553600,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent94) (by decide +kernel) B79.good join94

noncomputable def parent96 : Box := ⟨24641536,25165824,16777216,17301504,6553600,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent75) (right := parent95) (by decide +kernel) join75 join95

noncomputable def parent97 : Box := ⟨24641536,25165824,16777216,17301504,5767168,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent96) (by decide +kernel) J0.join46 join96

noncomputable def parent98 : Box := ⟨24641536,25165824,16777216,17301504,4194304,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := J0.parent6) (right := parent97) (by decide +kernel) J0.join6 join97

#print axioms join98

end SqPack.Funded.W16.Tree.R19Flat.K_47_32_4.J1

