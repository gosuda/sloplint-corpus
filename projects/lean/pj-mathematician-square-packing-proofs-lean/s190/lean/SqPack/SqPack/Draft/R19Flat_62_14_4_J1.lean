import SqPack.Draft.R19Flat_62_14_4_G2

import SqPack.Draft.R19Flat_62_14_4_G3

import SqPack.Draft.R19Flat_62_14_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_14_4.J1

noncomputable def parent64 : Box := ⟨32899072,33030144,7340032,7602176,6160384,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨32768000,33030144,7340032,7602176,6160384,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨32768000,33030144,7340032,7602176,5767168,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨32768000,32899072,7602176,7733248,5767168,5963776⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨32768000,32899072,7602176,7733248,5767168,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨32768000,32899072,7602176,7864320,5767168,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨32768000,33030144,7602176,7864320,5767168,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨32768000,33030144,7602176,7864320,5767168,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨32768000,33030144,7340032,7864320,5767168,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent71) (by decide +kernel) join66 join71

noncomputable def parent73 : Box := ⟨32505856,33030144,7340032,7864320,5767168,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent72) (by decide +kernel) J0.join58 join72

noncomputable def parent74 : Box := ⟨32505856,32768000,7602176,7864320,6553600,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨32505856,32768000,7602176,7864320,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨32505856,32768000,7340032,7864320,6553600,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨32899072,33030144,7340032,7602176,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨32768000,33030144,7340032,7602176,6553600,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨32899072,33030144,7340032,7471104,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨32899072,33030144,7340032,7602176,6946816,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨32768000,33030144,7340032,7602176,6946816,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨32768000,33030144,7340032,7602176,6553600,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨32768000,33030144,7340032,7864320,6553600,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨32505856,33030144,7340032,7864320,6553600,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent76) (right := parent83) (by decide +kernel) join76 join83

noncomputable def parent85 : Box := ⟨32505856,33030144,7340032,7864320,5767168,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent73) (right := parent84) (by decide +kernel) join73 join84

noncomputable def parent86 : Box := ⟨32505856,33030144,7340032,7864320,4194304,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent85) (by decide +kernel) J0.join55 join85

#print axioms join86

end SqPack.Funded.Tree.R19Flat.K_62_14_4.J1

