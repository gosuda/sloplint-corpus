import SqPack.Draft.R19Flat_37_33_4_G2

import SqPack.Draft.R19Flat_37_33_4_G3

import SqPack.Draft.R19Flat_37_33_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_37_33_4.J1

noncomputable def parent64 : Box := ⟨19398656,19529728,17301504,17563648,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨19398656,19660800,17301504,17563648,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨19529728,19660800,17301504,17432576,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨19529728,19660800,17301504,17563648,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨19398656,19660800,17301504,17563648,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨19398656,19660800,17301504,17563648,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨19398656,19660800,17301504,17825792,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨19857408,19922944,17301504,17432576,6553600,6750208⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨19791872,19922944,17301504,17432576,6553600,6750208⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨19791872,19922944,17301504,17432576,6750208,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨19791872,19922944,17301504,17432576,6553600,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨19791872,19922944,17301504,17563648,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨19660800,19922944,17301504,17563648,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent75) (by decide +kernel) B74.good join75

noncomputable def parent77 : Box := ⟨19660800,19791872,17301504,17432576,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨19660800,19791872,17301504,17563648,6946816,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨19791872,19922944,17301504,17432576,6946816,7143424⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨19791872,19857408,17301504,17432576,7143424,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨19791872,19922944,17301504,17432576,7143424,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B88.box) (by decide +kernel) join80 B88.good

noncomputable def parent82 : Box := ⟨19791872,19922944,17301504,17432576,6946816,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨19791872,19922944,17301504,17563648,6946816,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨19660800,19922944,17301504,17563648,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent78) (right := parent83) (by decide +kernel) join78 join83

noncomputable def parent85 : Box := ⟨19660800,19922944,17301504,17563648,6553600,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent76) (right := parent84) (by decide +kernel) join76 join84

noncomputable def parent86 : Box := ⟨19660800,19922944,17301504,17825792,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨19398656,19922944,17301504,17825792,6553600,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent70) (right := parent86) (by decide +kernel) join70 join86

noncomputable def parent88 : Box := ⟨19398656,19922944,17301504,17825792,5767168,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent87) (by decide +kernel) J0.join63 join87

noncomputable def parent89 : Box := ⟨19398656,19922944,17301504,17825792,4194304,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent88) (by decide +kernel) J0.join35 join88

#print axioms join89

end SqPack.Funded.Tree.R19Flat.K_37_33_4.J1

