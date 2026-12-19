import SqPack.Draft.R19Flat_33_31_4_G2

import SqPack.Draft.R19Flat_33_31_4_G3

import SqPack.Draft.R19Flat_33_31_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_31_4.J1

noncomputable def parent64 : Box := ⟨17563648,17825792,16252928,16515072,5767168,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨17563648,17694720,16252928,16515072,6160384,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨17563648,17825792,16252928,16515072,6160384,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨17563648,17825792,16252928,16515072,5767168,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨17563648,17825792,16515072,16777216,5767168,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨17563648,17825792,16515072,16777216,5767168,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨17563648,17825792,16252928,16777216,5767168,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨17301504,17825792,16252928,16777216,5767168,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent70) (by decide +kernel) J0.join63 join70

noncomputable def parent72 : Box := ⟨17301504,17367040,16252928,16318464,6553600,6750208⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨17301504,17367040,16252928,16384000,6553600,6750208⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨17301504,17432576,16252928,16384000,6553600,6750208⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨17301504,17432576,16252928,16384000,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨17301504,17432576,16252928,16515072,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨17301504,17563648,16252928,16515072,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨17301504,17563648,16252928,16515072,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨17301504,17432576,16515072,16646144,6553600,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨17301504,17367040,16646144,16777216,6553600,6750208⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨17301504,17432576,16646144,16777216,6553600,6750208⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨17301504,17432576,16646144,16777216,6553600,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨17301504,17432576,16515072,16777216,6553600,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨17301504,17563648,16515072,16777216,6553600,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨17301504,17432576,16515072,16777216,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨17301504,17563648,16515072,16777216,6946816,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨17301504,17563648,16515072,16777216,6553600,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨17301504,17563648,16252928,16777216,6553600,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent87) (by decide +kernel) join78 join87

noncomputable def parent89 : Box := ⟨17301504,17825792,16252928,16777216,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨17301504,17825792,16252928,16777216,5767168,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent71) (right := parent89) (by decide +kernel) join71 join89

noncomputable def parent91 : Box := ⟨17301504,17825792,16252928,16777216,4194304,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := J0.parent16) (right := parent90) (by decide +kernel) J0.join16 join90

#print axioms join91

end SqPack.Funded.Tree.R19Flat.K_33_31_4.J1

