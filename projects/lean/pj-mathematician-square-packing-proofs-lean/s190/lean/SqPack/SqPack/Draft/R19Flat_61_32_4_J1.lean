import SqPack.Draft.R19Flat_61_32_4_G0

import SqPack.Draft.R19Flat_61_32_4_G2

import SqPack.Draft.R19Flat_61_32_4_G3

import SqPack.Draft.R19Flat_61_32_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_32_4.J1

noncomputable def parent64 : Box := ⟨32243712,32505856,16777216,17039360,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := J0.parent63) (by decide +kernel) J0.join56 J0.join63

noncomputable def parent65 : Box := ⟨32243712,32505856,16777216,17039360,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent64) (by decide +kernel) J0.join45 join64

noncomputable def parent66 : Box := ⟨32243712,32276480,17039360,17104896,6848512,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨32243712,32309248,17039360,17104896,6848512,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨32243712,32309248,17039360,17104896,6750208,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨32243712,32309248,17039360,17170432,6750208,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨32243712,32374784,17039360,17170432,6750208,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨32243712,32374784,17039360,17170432,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent70) (by decide +kernel) B70.good join70

noncomputable def parent72 : Box := ⟨32243712,32374784,17039360,17301504,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨32374784,32505856,17039360,17301504,6553600,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨32243712,32505856,17039360,17301504,6553600,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨32243712,32276480,17039360,17104896,6946816,7045120⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨32243712,32309248,17039360,17104896,6946816,7045120⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨32243712,32276480,17039360,17104896,7045120,7143424⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨32243712,32309248,17039360,17104896,7045120,7143424⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B85.box) (by decide +kernel) join77 B85.good

noncomputable def parent79 : Box := ⟨32243712,32309248,17039360,17104896,6946816,7143424⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨32243712,32309248,17039360,17170432,6946816,7143424⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨32243712,32374784,17039360,17170432,6946816,7143424⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨32243712,32309248,17039360,17170432,7143424,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨32243712,32374784,17039360,17170432,7143424,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨32243712,32374784,17039360,17170432,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨32243712,32374784,17039360,17301504,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨32374784,32505856,17039360,17301504,6946816,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨32243712,32505856,17039360,17301504,6946816,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨32243712,32505856,17039360,17301504,6553600,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent74) (right := parent87) (by decide +kernel) join74 join87

noncomputable def parent89 : Box := ⟨32243712,32505856,16777216,17301504,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent88) (by decide +kernel) join65 join88

noncomputable def parent90 : Box := ⟨31981568,32505856,16777216,17301504,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := J0.parent30) (right := parent89) (by decide +kernel) J0.join30 join89

noncomputable def parent91 : Box := ⟨31981568,32505856,16777216,17301504,5767168,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := J0.parent8) (right := parent90) (by decide +kernel) J0.join8 join90

noncomputable def parent92 : Box := ⟨31981568,32505856,16777216,17301504,4194304,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent91) (by decide +kernel) B0.good join91

#print axioms join92

end SqPack.Funded.Tree.R19Flat.K_61_32_4.J1

