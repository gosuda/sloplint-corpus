import SqPack.Draft.W13Flat_62_36_4_G2

import SqPack.Draft.W13Flat_62_36_4_G3

import SqPack.Draft.W13Flat_62_36_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_62_36_4.J1

noncomputable def parent64 : Box := ⟨32899072,33030144,18874368,19005440,5963776,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨32899072,33030144,18874368,19005440,5767168,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨32899072,33030144,18874368,19136512,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨32768000,33030144,18874368,19136512,5767168,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨32768000,32899072,18874368,19136512,6160384,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨32964608,33030144,18874368,19005440,6160384,6356992⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨32899072,33030144,18874368,19005440,6160384,6356992⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨32964608,33030144,18874368,19005440,6356992,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨32899072,33030144,18874368,19005440,6356992,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨32899072,33030144,18874368,19005440,6160384,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨32899072,33030144,19005440,19136512,6160384,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨32899072,33030144,18874368,19136512,6160384,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨32768000,33030144,18874368,19136512,6160384,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent68) (right := parent75) (by decide +kernel) join68 join75

noncomputable def parent77 : Box := ⟨32768000,33030144,18874368,19136512,5767168,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent67) (right := parent76) (by decide +kernel) join67 join76

noncomputable def parent78 : Box := ⟨32768000,33030144,19136512,19398656,6160384,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨32768000,33030144,19136512,19398656,5767168,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent78) (by decide +kernel) B81.good join78

noncomputable def parent80 : Box := ⟨32768000,33030144,18874368,19398656,5767168,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨32505856,33030144,18874368,19398656,5767168,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent80) (by decide +kernel) J0.join59 join80

noncomputable def parent82 : Box := ⟨32505856,32768000,18874368,19136512,6553600,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨32505856,32768000,18874368,19398656,6553600,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨32899072,33030144,18874368,19005440,6553600,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨32899072,33030144,18874368,19136512,6553600,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨32768000,33030144,18874368,19136512,6553600,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨32768000,33030144,18874368,19136512,6553600,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨32768000,33030144,19136512,19398656,6553600,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨32768000,33030144,18874368,19398656,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨32505856,33030144,18874368,19398656,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent83) (right := parent89) (by decide +kernel) join83 join89

noncomputable def parent91 : Box := ⟨32505856,33030144,18874368,19398656,5767168,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent81) (right := parent90) (by decide +kernel) join81 join90

noncomputable def parent92 : Box := ⟨32505856,33030144,18874368,19398656,4194304,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent91) (by decide +kernel) J0.join50 join91

#print axioms join92

end SqPack.Funded.W13.Tree.R19Flat.K_62_36_4.J1

