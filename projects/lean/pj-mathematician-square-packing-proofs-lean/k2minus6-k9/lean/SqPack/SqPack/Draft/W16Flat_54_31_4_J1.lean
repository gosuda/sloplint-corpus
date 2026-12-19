import SqPack.Draft.W16Flat_54_31_4_G2

import SqPack.Draft.W16Flat_54_31_4_G3

import SqPack.Draft.W16Flat_54_31_4_G4

import SqPack.Draft.W16Flat_54_31_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_31_4.J1

noncomputable def parent64 : Box := ⟨28442624,28573696,16515072,16777216,6160384,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨28311552,28573696,16515072,16777216,6160384,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨28311552,28573696,16515072,16777216,5767168,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨28311552,28573696,16252928,16777216,5767168,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent66) (by decide +kernel) J0.join50 join66

noncomputable def parent68 : Box := ⟨28573696,28704768,16252928,16515072,6160384,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨28573696,28835840,16252928,16515072,6160384,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨28573696,28835840,16252928,16515072,5767168,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨28573696,28835840,16515072,16777216,6160384,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨28573696,28835840,16515072,16777216,5767168,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent71) (by decide +kernel) B74.good join71

noncomputable def parent73 : Box := ⟨28573696,28835840,16252928,16777216,5767168,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨28311552,28835840,16252928,16777216,5767168,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨28311552,28442624,16252928,16384000,6553600,6750208⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨28311552,28442624,16252928,16384000,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨28311552,28442624,16384000,16515072,6553600,6750208⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨28311552,28442624,16384000,16515072,6553600,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨28311552,28442624,16252928,16515072,6553600,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨28442624,28573696,16384000,16515072,6750208,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨28442624,28573696,16384000,16515072,6553600,6946816⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨28442624,28573696,16252928,16515072,6553600,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨28311552,28573696,16252928,16515072,6553600,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨28311552,28573696,16252928,16515072,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨28311552,28573696,16252928,16515072,6553600,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨28442624,28573696,16515072,16646144,6553600,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨28442624,28573696,16515072,16777216,6553600,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨28311552,28573696,16515072,16777216,6553600,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent87) (by decide +kernel) B89.good join87

noncomputable def parent89 : Box := ⟨28311552,28573696,16515072,16777216,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨28311552,28573696,16252928,16777216,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent89) (by decide +kernel) join85 join89

noncomputable def parent91 : Box := ⟨28573696,28835840,16252928,16515072,6553600,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨28573696,28835840,16515072,16777216,6553600,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨28573696,28835840,16252928,16777216,6553600,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨28311552,28835840,16252928,16777216,6553600,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨28311552,28835840,16252928,16777216,5767168,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent74) (right := parent94) (by decide +kernel) join74 join94

noncomputable def parent96 : Box := ⟨28311552,28835840,16252928,16777216,4194304,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := J0.parent19) (right := parent95) (by decide +kernel) J0.join19 join95

#print axioms join96

end SqPack.Funded.W16.Tree.R19Flat.K_54_31_4.J1

