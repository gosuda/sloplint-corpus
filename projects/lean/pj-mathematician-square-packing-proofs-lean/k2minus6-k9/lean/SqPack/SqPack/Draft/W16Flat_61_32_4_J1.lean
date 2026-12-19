import SqPack.Draft.W16Flat_61_32_4_G0

import SqPack.Draft.W16Flat_61_32_4_G2

import SqPack.Draft.W16Flat_61_32_4_G3

import SqPack.Draft.W16Flat_61_32_4_G4

import SqPack.Draft.W16Flat_61_32_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_32_4.J1

noncomputable def parent64 : Box := ⟨32374784,32440320,16908288,17039360,6946816,7143424⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨32374784,32505856,16908288,17039360,6946816,7143424⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B72.box) (by decide +kernel) join64 B72.good

noncomputable def parent66 : Box := ⟨32374784,32505856,16908288,17039360,7143424,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨32374784,32505856,16908288,17039360,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨32374784,32505856,16777216,17039360,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨32243712,32505856,16777216,17039360,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent68) (by decide +kernel) J0.join58 join68

noncomputable def parent70 : Box := ⟨32243712,32505856,16777216,17039360,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent69) (by decide +kernel) J0.join46 join69

noncomputable def parent71 : Box := ⟨32243712,32276480,17039360,17104896,6848512,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨32243712,32309248,17039360,17104896,6848512,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨32243712,32309248,17039360,17104896,6750208,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent72) (by decide +kernel) B76.good join72

noncomputable def parent74 : Box := ⟨32243712,32309248,17039360,17170432,6750208,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨32309248,32374784,17039360,17170432,6750208,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨32243712,32374784,17039360,17170432,6750208,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨32243712,32374784,17039360,17170432,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent76) (by decide +kernel) B75.good join76

noncomputable def parent78 : Box := ⟨32243712,32374784,17039360,17301504,6553600,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨32374784,32505856,17039360,17301504,6553600,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨32243712,32505856,17039360,17301504,6553600,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨32243712,32276480,17039360,17104896,6946816,7045120⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨32243712,32309248,17039360,17104896,6946816,7045120⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨32243712,32276480,17039360,17104896,7045120,7143424⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨32243712,32309248,17039360,17104896,7045120,7143424⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨32243712,32309248,17039360,17104896,6946816,7143424⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨32243712,32309248,17039360,17170432,6946816,7143424⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨32309248,32374784,17039360,17170432,6946816,7143424⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨32243712,32374784,17039360,17170432,6946816,7143424⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨32243712,32309248,17039360,17170432,7143424,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨32243712,32374784,17039360,17170432,7143424,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨32243712,32374784,17039360,17170432,6946816,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨32243712,32374784,17039360,17301504,6946816,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨32374784,32505856,17039360,17301504,6946816,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨32243712,32505856,17039360,17301504,6946816,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨32243712,32505856,17039360,17301504,6553600,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent80) (right := parent94) (by decide +kernel) join80 join94

noncomputable def parent96 : Box := ⟨32243712,32505856,16777216,17301504,6553600,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent95) (by decide +kernel) join70 join95

noncomputable def parent97 : Box := ⟨31981568,32505856,16777216,17301504,6553600,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := J0.parent30) (right := parent96) (by decide +kernel) J0.join30 join96

noncomputable def parent98 : Box := ⟨31981568,32505856,16777216,17301504,5767168,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := J0.parent8) (right := parent97) (by decide +kernel) J0.join8 join97

noncomputable def parent99 : Box := ⟨31981568,32505856,16777216,17301504,4194304,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent98) (by decide +kernel) B0.good join98

#print axioms join99

end SqPack.Funded.W16.Tree.R19Flat.K_61_32_4.J1

