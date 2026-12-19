import SqPack.Draft.R19Flat_47_32_4_G2

import SqPack.Draft.R19Flat_47_32_4_G3

import SqPack.Draft.R19Flat_47_32_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_47_32_4.J1

noncomputable def parent64 : Box := ⟨24641536,24772608,17170432,17301504,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨24641536,24772608,17039360,17301504,6946816,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨24772608,24903680,17170432,17301504,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨24772608,24903680,17039360,17301504,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent66) (by decide +kernel) B71.good join66

noncomputable def parent68 : Box := ⟨24641536,24903680,17039360,17301504,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨24641536,24903680,17039360,17301504,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent68) (by decide +kernel) J0.join60 join68

noncomputable def parent70 : Box := ⟨24641536,24903680,16777216,17301504,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent69) (by decide +kernel) J0.join56 join69

noncomputable def parent71 : Box := ⟨24903680,25034752,17170432,17301504,6553600,6750208⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨24903680,25034752,17170432,17301504,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨24903680,25034752,17039360,17301504,6553600,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨25034752,25165824,17170432,17301504,6553600,6750208⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨25034752,25165824,17170432,17301504,6750208,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨25034752,25165824,17170432,17301504,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨25034752,25165824,17039360,17301504,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨24903680,25165824,17039360,17301504,6553600,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨24903680,25034752,17170432,17301504,7143424,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨24903680,25034752,17170432,17301504,6946816,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent79) (by decide +kernel) B85.good join79

noncomputable def parent81 : Box := ⟨24903680,25034752,17039360,17301504,6946816,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨25034752,25165824,17170432,17301504,6946816,7143424⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨25100288,25165824,17235968,17301504,7241728,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent84 : Box := ⟨25100288,25165824,17235968,17301504,7143424,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent83) (by decide +kernel) B93.good join83

noncomputable def parent85 : Box := ⟨25100288,25165824,17170432,17301504,7143424,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent84) (by decide +kernel) B92.good join84

noncomputable def parent86 : Box := ⟨25034752,25165824,17170432,17301504,7143424,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent85) (by decide +kernel) B91.good join85

noncomputable def parent87 : Box := ⟨25034752,25165824,17170432,17301504,6946816,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent82) (right := parent86) (by decide +kernel) join82 join86

noncomputable def parent88 : Box := ⟨25034752,25165824,17039360,17301504,6946816,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨24903680,25165824,17039360,17301504,6946816,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent81) (right := parent88) (by decide +kernel) join81 join88

noncomputable def parent90 : Box := ⟨24903680,25165824,17039360,17301504,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent78) (right := parent89) (by decide +kernel) join78 join89

noncomputable def parent91 : Box := ⟨24903680,25165824,16777216,17301504,6553600,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent90) (by decide +kernel) B74.good join90

noncomputable def parent92 : Box := ⟨24641536,25165824,16777216,17301504,6553600,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent70) (right := parent91) (by decide +kernel) join70 join91

noncomputable def parent93 : Box := ⟨24641536,25165824,16777216,17301504,5767168,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := parent92) (by decide +kernel) J0.join42 join92

noncomputable def parent94 : Box := ⟨24641536,25165824,16777216,17301504,4194304,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := J0.parent6) (right := parent93) (by decide +kernel) J0.join6 join93

#print axioms join94

end SqPack.Funded.Tree.R19Flat.K_47_32_4.J1

