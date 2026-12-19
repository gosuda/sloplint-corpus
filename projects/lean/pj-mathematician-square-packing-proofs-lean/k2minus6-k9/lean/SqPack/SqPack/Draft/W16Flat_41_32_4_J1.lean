import SqPack.Draft.W16Flat_41_32_4_G0

import SqPack.Draft.W16Flat_41_32_4_G2

import SqPack.Draft.W16Flat_41_32_4_G3

import SqPack.Draft.W16Flat_41_32_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_32_4.J1

noncomputable def parent64 : Box := ⟨21757952,21823488,17104896,17170432,6946816,7143424⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨21757952,21823488,17039360,17170432,6946816,7143424⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨21823488,21889024,17039360,17170432,6946816,7143424⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨21757952,21889024,17039360,17170432,6946816,7143424⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨21757952,21823488,17039360,17170432,7143424,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨21757952,21889024,17039360,17170432,7143424,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨21757952,21889024,17039360,17170432,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨21757952,21889024,17170432,17301504,6946816,7143424⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨21757952,21823488,17170432,17301504,7143424,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨21856256,21889024,17235968,17301504,7241728,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent74 : Box := ⟨21823488,21889024,17235968,17301504,7241728,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent73) (by decide +kernel) B83.good join73

noncomputable def parent75 : Box := ⟨21823488,21889024,17235968,17301504,7143424,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent74) (by decide +kernel) B82.good join74

noncomputable def parent76 : Box := ⟨21823488,21889024,17170432,17301504,7143424,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent75) (by decide +kernel) B81.good join75

noncomputable def parent77 : Box := ⟨21757952,21889024,17170432,17301504,7143424,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent72) (right := parent76) (by decide +kernel) join72 join76

noncomputable def parent78 : Box := ⟨21757952,21889024,17170432,17301504,6946816,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨21757952,21889024,17039360,17301504,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent78) (by decide +kernel) join70 join78

noncomputable def parent80 : Box := ⟨21889024,22020096,17170432,17301504,6946816,7143424⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent81 : Box := ⟨21889024,21954560,17235968,17301504,7241728,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent82 : Box := ⟨21889024,21954560,17235968,17301504,7143424,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent81) (by decide +kernel) B90.good join81

noncomputable def parent83 : Box := ⟨21889024,21954560,17170432,17301504,7143424,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent82) (by decide +kernel) B89.good join82

noncomputable def parent84 : Box := ⟨21889024,22020096,17170432,17301504,7143424,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B93.box) (by decide +kernel) join83 B93.good

noncomputable def parent85 : Box := ⟨21889024,22020096,17170432,17301504,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent80) (right := parent84) (by decide +kernel) join80 join84

noncomputable def parent86 : Box := ⟨21889024,22020096,17039360,17301504,6946816,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent85) (by decide +kernel) B86.good join85

noncomputable def parent87 : Box := ⟨21757952,22020096,17039360,17301504,6946816,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent79) (right := parent86) (by decide +kernel) join79 join86

noncomputable def parent88 : Box := ⟨21757952,22020096,17039360,17301504,6553600,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent87) (by decide +kernel) J0.join62 join87

noncomputable def parent89 : Box := ⟨21757952,22020096,16777216,17301504,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent88) (by decide +kernel) J0.join50 join88

noncomputable def parent90 : Box := ⟨21495808,22020096,16777216,17301504,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent89) (by decide +kernel) J0.join39 join89

noncomputable def parent91 : Box := ⟨21495808,22020096,16777216,17301504,5767168,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := J0.parent11) (right := parent90) (by decide +kernel) J0.join11 join90

noncomputable def parent92 : Box := ⟨21495808,22020096,16777216,17301504,4194304,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent91) (by decide +kernel) B0.good join91

#print axioms join92

end SqPack.Funded.W16.Tree.R19Flat.K_41_32_4.J1

