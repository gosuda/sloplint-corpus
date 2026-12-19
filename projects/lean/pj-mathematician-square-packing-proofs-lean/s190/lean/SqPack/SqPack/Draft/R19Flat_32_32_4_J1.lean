import SqPack.Draft.R19Flat_32_32_4_G3

import SqPack.Draft.R19Flat_32_32_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_32_4.J1

noncomputable def parent64 : Box := ⟨17170432,17301504,17170432,17301504,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := J0.parent63) (by decide +kernel) J0.join58 J0.join63

noncomputable def parent65 : Box := ⟨17170432,17301504,17039360,17301504,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent64) (by decide +kernel) J0.join53 join64

noncomputable def parent66 : Box := ⟨17039360,17301504,17039360,17301504,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent65) (by decide +kernel) J0.join50 join65

noncomputable def parent67 : Box := ⟨17039360,17170432,17170432,17301504,7143424,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨17039360,17170432,17170432,17301504,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent67) (by decide +kernel) B73.good join67

noncomputable def parent69 : Box := ⟨17039360,17170432,17039360,17301504,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨17235968,17301504,17039360,17170432,6946816,7143424⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨17170432,17301504,17039360,17170432,6946816,7143424⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent70) (by decide +kernel) B76.good join70

noncomputable def parent72 : Box := ⟨17170432,17301504,17039360,17170432,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨17235968,17301504,17235968,17301504,6946816,7045120⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent74 : Box := ⟨17235968,17301504,17235968,17301504,7045120,7143424⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent75 : Box := ⟨17235968,17301504,17235968,17301504,6946816,7143424⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨17235968,17301504,17170432,17301504,6946816,7143424⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent75) (by decide +kernel) B81.good join75

noncomputable def parent77 : Box := ⟨17170432,17301504,17170432,17301504,6946816,7143424⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨17235968,17301504,17235968,17301504,7143424,7241728⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent79 : Box := ⟨17235968,17301504,17235968,17301504,7241728,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent80 : Box := ⟨17235968,17301504,17235968,17301504,7143424,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨17235968,17301504,17170432,17301504,7143424,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent80) (by decide +kernel) B87.good join80

noncomputable def parent82 : Box := ⟨17170432,17301504,17170432,17301504,7143424,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨17170432,17301504,17170432,17301504,6946816,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

noncomputable def parent84 : Box := ⟨17170432,17301504,17039360,17301504,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent83) (by decide +kernel) join72 join83

noncomputable def parent85 : Box := ⟨17039360,17301504,17039360,17301504,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent69) (right := parent84) (by decide +kernel) join69 join84

noncomputable def parent86 : Box := ⟨17039360,17301504,17039360,17301504,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent66) (right := parent85) (by decide +kernel) join66 join85

noncomputable def parent87 : Box := ⟨17039360,17301504,16777216,17301504,6553600,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := parent86) (by decide +kernel) J0.join47 join86

noncomputable def parent88 : Box := ⟨16777216,17301504,16777216,17301504,6553600,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent87) (by decide +kernel) J0.join39 join87

noncomputable def parent89 : Box := ⟨16777216,17301504,16777216,17301504,5767168,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent25) (right := parent88) (by decide +kernel) J0.join25 join88

noncomputable def parent90 : Box := ⟨16777216,17301504,16777216,17301504,4194304,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := J0.parent0) (right := parent89) (by decide +kernel) J0.join0 join89

#print axioms join90

end SqPack.Funded.Tree.R19Flat.K_32_32_4.J1

