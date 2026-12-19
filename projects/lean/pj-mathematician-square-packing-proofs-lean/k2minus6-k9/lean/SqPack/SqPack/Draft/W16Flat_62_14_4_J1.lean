import SqPack.Draft.W16Flat_62_14_4_G2

import SqPack.Draft.W16Flat_62_14_4_G3

import SqPack.Draft.W16Flat_62_14_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_14_4.J1

noncomputable def parent64 : Box := ⟨32899072,33030144,7340032,7602176,6160384,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨32768000,33030144,7340032,7602176,6160384,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨32768000,33030144,7340032,7602176,5767168,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨32833536,32899072,7602176,7733248,5767168,5963776⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨32768000,32899072,7602176,7733248,5767168,5963776⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨32768000,32899072,7602176,7733248,5963776,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨32768000,32899072,7602176,7733248,5767168,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨32768000,32899072,7602176,7864320,5767168,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨32768000,33030144,7602176,7864320,5767168,6160384⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨32768000,33030144,7602176,7864320,5767168,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨32768000,33030144,7340032,7864320,5767168,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent73) (by decide +kernel) join66 join73

noncomputable def parent75 : Box := ⟨32505856,33030144,7340032,7864320,5767168,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent74) (by decide +kernel) J0.join58 join74

noncomputable def parent76 : Box := ⟨32505856,32768000,7602176,7864320,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨32505856,32768000,7602176,7864320,6553600,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨32505856,32768000,7340032,7864320,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent77) (by decide +kernel) B78.good join77

noncomputable def parent79 : Box := ⟨32899072,33030144,7340032,7471104,6553600,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨32899072,33030144,7340032,7602176,6553600,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨32768000,33030144,7340032,7602176,6553600,6946816⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨32768000,32899072,7471104,7602176,6946816,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨32768000,32899072,7340032,7602176,6946816,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨32899072,33030144,7340032,7471104,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨32899072,33030144,7340032,7602176,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨32768000,33030144,7340032,7602176,6946816,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨32768000,33030144,7340032,7602176,6553600,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent81) (right := parent86) (by decide +kernel) join81 join86

noncomputable def parent88 : Box := ⟨32768000,33030144,7340032,7864320,6553600,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨32505856,33030144,7340032,7864320,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent78) (right := parent88) (by decide +kernel) join78 join88

noncomputable def parent90 : Box := ⟨32505856,33030144,7340032,7864320,5767168,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent75) (right := parent89) (by decide +kernel) join75 join89

noncomputable def parent91 : Box := ⟨32505856,33030144,7340032,7864320,4194304,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent90) (by decide +kernel) J0.join55 join90

#print axioms join91

end SqPack.Funded.W16.Tree.R19Flat.K_62_14_4.J1

