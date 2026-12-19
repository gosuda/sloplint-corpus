import SqPack.Draft.W16Flat_36_52_4_G2

import SqPack.Draft.W16Flat_36_52_4_G3

import SqPack.Draft.W16Flat_36_52_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_52_4.J1

noncomputable def parent64 : Box := ⟨19136512,19398656,27262976,27525120,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B63.box) (right := J0.parent63) (by decide +kernel) B63.good J0.join63

noncomputable def parent65 : Box := ⟨19267584,19398656,27262976,27394048,7143424,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨19267584,19398656,27262976,27394048,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨19267584,19398656,27394048,27525120,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨19267584,19398656,27262976,27525120,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨19136512,19398656,27262976,27525120,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨19136512,19398656,27262976,27525120,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent64) (right := parent69) (by decide +kernel) join64 join69

noncomputable def parent71 : Box := ⟨19267584,19398656,27525120,27656192,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨19333120,19398656,27656192,27787264,6553600,6750208⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨19267584,19398656,27656192,27787264,6553600,6750208⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨19267584,19398656,27656192,27787264,6750208,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨19267584,19398656,27656192,27787264,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨19267584,19398656,27525120,27787264,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨19136512,19398656,27525120,27787264,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent76) (by decide +kernel) B75.good join76

noncomputable def parent78 : Box := ⟨19136512,19267584,27525120,27787264,6946816,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨19267584,19398656,27525120,27656192,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨19267584,19398656,27656192,27787264,6946816,7143424⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent81 : Box := ⟨19267584,19333120,27656192,27787264,7143424,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent82 : Box := ⟨19333120,19398656,27721728,27787264,7241728,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent83 : Box := ⟨19333120,19398656,27721728,27787264,7143424,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent82) (by decide +kernel) B92.good join82

noncomputable def parent84 : Box := ⟨19333120,19398656,27656192,27787264,7143424,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent83) (by decide +kernel) B91.good join83

noncomputable def parent85 : Box := ⟨19267584,19398656,27656192,27787264,7143424,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨19267584,19398656,27656192,27787264,6946816,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent80) (right := parent85) (by decide +kernel) join80 join85

noncomputable def parent87 : Box := ⟨19267584,19398656,27525120,27787264,6946816,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent86) (by decide +kernel) join79 join86

noncomputable def parent88 : Box := ⟨19136512,19398656,27525120,27787264,6946816,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent78) (right := parent87) (by decide +kernel) join78 join87

noncomputable def parent89 : Box := ⟨19136512,19398656,27525120,27787264,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent77) (right := parent88) (by decide +kernel) join77 join88

noncomputable def parent90 : Box := ⟨19136512,19398656,27262976,27787264,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent89) (by decide +kernel) join70 join89

noncomputable def parent91 : Box := ⟨18874368,19398656,27262976,27787264,6553600,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent90) (by decide +kernel) J0.join59 join90

noncomputable def parent92 : Box := ⟨18874368,19398656,27262976,27787264,5767168,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent91) (by decide +kernel) J0.join57 join91

noncomputable def parent93 : Box := ⟨18874368,19398656,27262976,27787264,4194304,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent92) (by decide +kernel) J0.join31 join92

#print axioms join93

end SqPack.Funded.W16.Tree.R19Flat.K_36_52_4.J1

