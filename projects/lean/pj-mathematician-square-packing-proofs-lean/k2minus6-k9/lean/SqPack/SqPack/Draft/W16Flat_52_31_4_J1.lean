import SqPack.Draft.W16Flat_52_31_4_G2

import SqPack.Draft.W16Flat_52_31_4_G3

import SqPack.Draft.W16Flat_52_31_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_31_4.J1

noncomputable def parent64 : Box := ⟨27525120,27787264,16252928,16515072,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨27525120,27787264,16252928,16515072,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨27525120,27656192,16515072,16777216,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨27721728,27787264,16515072,16646144,6553600,6750208⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨27656192,27787264,16515072,16646144,6553600,6750208⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨27656192,27787264,16515072,16646144,6553600,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨27721728,27787264,16646144,16711680,6553600,6651904⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨27721728,27787264,16646144,16711680,6553600,6750208⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B79.box) (by decide +kernel) join70 B79.good

noncomputable def parent72 : Box := ⟨27754496,27787264,16711680,16777216,6553600,6651904⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent73 : Box := ⟨27721728,27787264,16711680,16777216,6553600,6651904⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent72) (by decide +kernel) B80.good join72

noncomputable def parent74 : Box := ⟨27721728,27787264,16711680,16777216,6553600,6750208⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B83.box) (by decide +kernel) join73 B83.good

noncomputable def parent75 : Box := ⟨27721728,27787264,16646144,16777216,6553600,6750208⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨27656192,27787264,16646144,16777216,6553600,6750208⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨27656192,27787264,16646144,16777216,6750208,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨27656192,27787264,16646144,16777216,6553600,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨27656192,27787264,16515072,16777216,6553600,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent78) (by decide +kernel) join69 join78

noncomputable def parent80 : Box := ⟨27525120,27787264,16515072,16777216,6553600,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent66) (right := parent79) (by decide +kernel) join66 join79

noncomputable def parent81 : Box := ⟨27525120,27656192,16515072,16777216,6946816,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨27656192,27787264,16646144,16777216,6946816,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨27656192,27787264,16515072,16777216,6946816,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent82) (by decide +kernel) B88.good join82

noncomputable def parent84 : Box := ⟨27525120,27787264,16515072,16777216,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨27525120,27787264,16515072,16777216,6553600,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent80) (right := parent84) (by decide +kernel) join80 join84

noncomputable def parent86 : Box := ⟨27525120,27787264,16252928,16777216,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent85) (by decide +kernel) join65 join85

noncomputable def parent87 : Box := ⟨27262976,27787264,16252928,16777216,6553600,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent86) (by decide +kernel) J0.join61 join86

noncomputable def parent88 : Box := ⟨27262976,27787264,16252928,16777216,5767168,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent87) (by decide +kernel) J0.join55 join87

noncomputable def parent89 : Box := ⟨27262976,27787264,16252928,16777216,4194304,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent2) (right := parent88) (by decide +kernel) J0.join2 join88

#print axioms join89

end SqPack.Funded.W16.Tree.R19Flat.K_52_31_4.J1

