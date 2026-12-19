import SqPack.Draft.R19Flat_52_31_4_G2

import SqPack.Draft.R19Flat_52_31_4_G3

import SqPack.Draft.R19Flat_52_31_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_31_4.J1

noncomputable def parent64 : Box := ⟨27721728,27787264,16646144,16711680,6553600,6750208⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨27721728,27787264,16711680,16777216,6553600,6750208⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent66 : Box := ⟨27721728,27787264,16646144,16777216,6553600,6750208⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨27656192,27787264,16646144,16777216,6553600,6750208⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨27656192,27787264,16646144,16777216,6750208,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨27656192,27787264,16646144,16777216,6553600,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨27656192,27787264,16515072,16777216,6553600,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨27525120,27787264,16515072,16777216,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent70) (by decide +kernel) J0.join61 join70

noncomputable def parent72 : Box := ⟨27525120,27656192,16515072,16777216,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨27656192,27787264,16646144,16777216,6946816,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨27656192,27787264,16515072,16777216,6946816,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent73) (by decide +kernel) B79.good join73

noncomputable def parent75 : Box := ⟨27525120,27787264,16515072,16777216,6946816,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨27525120,27787264,16515072,16777216,6553600,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨27525120,27787264,16252928,16777216,6553600,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent76) (by decide +kernel) J0.join60 join76

noncomputable def parent78 : Box := ⟨27262976,27787264,16252928,16777216,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent77) (by decide +kernel) J0.join56 join77

noncomputable def parent79 : Box := ⟨27262976,27787264,16252928,16777216,5767168,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent78) (by decide +kernel) J0.join49 join78

noncomputable def parent80 : Box := ⟨27262976,27787264,16252928,16777216,4194304,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent2) (right := parent79) (by decide +kernel) J0.join2 join79

#print axioms join80

end SqPack.Funded.Tree.R19Flat.K_52_31_4.J1

