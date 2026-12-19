import SqPack.Draft.R19Flat_41_32_4_G0

import SqPack.Draft.R19Flat_41_32_4_G2

import SqPack.Draft.R19Flat_41_32_4_G3

import SqPack.Draft.R19Flat_41_32_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_32_4.J1

noncomputable def parent64 : Box := ⟨21823488,21889024,17039360,17170432,6946816,7143424⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨21757952,21889024,17039360,17170432,6946816,7143424⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨21757952,21823488,17039360,17170432,7143424,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨21757952,21889024,17039360,17170432,7143424,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨21757952,21889024,17039360,17170432,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨21757952,21889024,17170432,17301504,6946816,7143424⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨21757952,21823488,17170432,17301504,7143424,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨21823488,21889024,17235968,17301504,7241728,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent72 : Box := ⟨21823488,21889024,17235968,17301504,7143424,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent71) (by decide +kernel) B80.good join71

noncomputable def parent73 : Box := ⟨21823488,21889024,17170432,17301504,7143424,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent72) (by decide +kernel) B79.good join72

noncomputable def parent74 : Box := ⟨21757952,21889024,17170432,17301504,7143424,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨21757952,21889024,17170432,17301504,6946816,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent69) (right := parent74) (by decide +kernel) join69 join74

noncomputable def parent76 : Box := ⟨21757952,21889024,17039360,17301504,6946816,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent75) (by decide +kernel) join68 join75

noncomputable def parent77 : Box := ⟨21889024,22020096,17170432,17301504,6946816,7143424⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨21889024,21954560,17235968,17301504,7241728,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent79 : Box := ⟨21889024,21954560,17235968,17301504,7143424,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent78) (by decide +kernel) B87.good join78

noncomputable def parent80 : Box := ⟨21889024,21954560,17170432,17301504,7143424,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent79) (by decide +kernel) B86.good join79

noncomputable def parent81 : Box := ⟨21889024,22020096,17170432,17301504,7143424,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B90.box) (by decide +kernel) join80 B90.good

noncomputable def parent82 : Box := ⟨21889024,22020096,17170432,17301504,6946816,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨21889024,22020096,17039360,17301504,6946816,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent82) (by decide +kernel) B83.good join82

noncomputable def parent84 : Box := ⟨21757952,22020096,17039360,17301504,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent76) (right := parent83) (by decide +kernel) join76 join83

noncomputable def parent85 : Box := ⟨21757952,22020096,17039360,17301504,6553600,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent84) (by decide +kernel) J0.join60 join84

noncomputable def parent86 : Box := ⟨21757952,22020096,16777216,17301504,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := parent85) (by decide +kernel) J0.join48 join85

noncomputable def parent87 : Box := ⟨21495808,22020096,16777216,17301504,6553600,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := J0.parent37) (right := parent86) (by decide +kernel) J0.join37 join86

noncomputable def parent88 : Box := ⟨21495808,22020096,16777216,17301504,5767168,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := J0.parent13) (right := parent87) (by decide +kernel) J0.join13 join87

noncomputable def parent89 : Box := ⟨21495808,22020096,16777216,17301504,4194304,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent88) (by decide +kernel) B0.good join88

#print axioms join89

end SqPack.Funded.Tree.R19Flat.K_41_32_4.J1

