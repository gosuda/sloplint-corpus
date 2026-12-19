import SqPack.Draft.W13Flat_14_62_4_G0

import SqPack.Draft.W13Flat_14_62_4_G2

import SqPack.Draft.W13Flat_14_62_4_G3

import SqPack.Draft.W13Flat_14_62_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_14_62_4.J1

noncomputable def parent64 : Box := ⟨7340032,7471104,32899072,33030144,6356992,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨7340032,7471104,32899072,33030144,6160384,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨7340032,7471104,32768000,33030144,6160384,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B55.box) (right := parent65) (by decide +kernel) B55.good join65

noncomputable def parent67 : Box := ⟨7340032,7602176,32768000,33030144,6160384,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨7340032,7602176,32768000,33030144,5767168,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent67) (by decide +kernel) J0.join51 join67

noncomputable def parent69 : Box := ⟨7340032,7602176,32505856,33030144,5767168,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent68) (by decide +kernel) B13.good join68

noncomputable def parent70 : Box := ⟨7340032,7864320,32505856,33030144,5767168,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B72.box) (by decide +kernel) join69 B72.good

noncomputable def parent71 : Box := ⟨7340032,7471104,32899072,33030144,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨7340032,7471104,32768000,33030144,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent71) (by decide +kernel) B74.good join71

noncomputable def parent73 : Box := ⟨7471104,7602176,32768000,33030144,6553600,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨7340032,7602176,32768000,33030144,6553600,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨7340032,7471104,32768000,33030144,6946816,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨7471104,7602176,32768000,33030144,6946816,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨7340032,7602176,32768000,33030144,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨7340032,7602176,32768000,33030144,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨7340032,7602176,32505856,33030144,6553600,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent78) (by decide +kernel) B73.good join78

noncomputable def parent80 : Box := ⟨7602176,7864320,32505856,32768000,6946816,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨7602176,7864320,32505856,32768000,6553600,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨7602176,7864320,32505856,33030144,6553600,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨7340032,7864320,32505856,33030144,6553600,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨7340032,7864320,32505856,33030144,5767168,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent70) (right := parent83) (by decide +kernel) join70 join83

noncomputable def parent85 : Box := ⟨7340032,7864320,32505856,33030144,4194304,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent11) (right := parent84) (by decide +kernel) J0.join11 join84

#print axioms join85

end SqPack.Funded.W13.Tree.R19Flat.K_14_62_4.J1

