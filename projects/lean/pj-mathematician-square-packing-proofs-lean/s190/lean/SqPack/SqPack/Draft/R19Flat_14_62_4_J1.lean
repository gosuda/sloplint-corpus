import SqPack.Draft.R19Flat_14_62_4_G0

import SqPack.Draft.R19Flat_14_62_4_G2

import SqPack.Draft.R19Flat_14_62_4_G3

import SqPack.Draft.R19Flat_14_62_4_G4

import SqPack.Draft.R19Flat_14_62_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_62_4.J1

noncomputable def parent64 : Box := ⟨7340032,7372800,32997376,33030144,6160384,6258688⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨7340032,7372800,32964608,33030144,6160384,6258688⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨7372800,7405568,32964608,33030144,6160384,6258688⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨7340032,7405568,32964608,33030144,6160384,6258688⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨7340032,7405568,32964608,33030144,6258688,6356992⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨7340032,7405568,32964608,33030144,6160384,6356992⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨7340032,7405568,32899072,33030144,6160384,6356992⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent69) (by decide +kernel) B66.good join69

noncomputable def parent71 : Box := ⟨7340032,7471104,32899072,33030144,6160384,6356992⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨7340032,7405568,32964608,33030144,6356992,6455296⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨7340032,7405568,32964608,33030144,6356992,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B80.box) (by decide +kernel) join72 B80.good

noncomputable def parent74 : Box := ⟨7340032,7405568,32899072,33030144,6356992,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨7340032,7471104,32899072,33030144,6356992,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨7340032,7471104,32899072,33030144,6160384,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨7340032,7471104,32768000,33030144,6160384,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent76) (by decide +kernel) B65.good join76

noncomputable def parent78 : Box := ⟨7340032,7602176,32768000,33030144,6160384,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨7340032,7602176,32768000,33030144,5767168,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent78) (by decide +kernel) J0.join61 join78

noncomputable def parent80 : Box := ⟨7340032,7602176,32505856,33030144,5767168,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B13.box) (right := parent79) (by decide +kernel) B13.good join79

noncomputable def parent81 : Box := ⟨7340032,7864320,32505856,33030144,5767168,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B83.box) (by decide +kernel) join80 B83.good

noncomputable def parent82 : Box := ⟨7340032,7471104,32899072,33030144,6553600,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨7340032,7471104,32768000,33030144,6553600,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨7471104,7602176,32768000,33030144,6553600,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨7340032,7602176,32768000,33030144,6553600,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨7340032,7471104,32768000,33030144,6946816,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨7471104,7602176,32768000,33030144,6946816,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨7340032,7602176,32768000,33030144,6946816,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨7340032,7602176,32768000,33030144,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨7340032,7602176,32505856,33030144,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent89) (by decide +kernel) B84.good join89

noncomputable def parent91 : Box := ⟨7602176,7864320,32505856,32768000,6946816,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨7602176,7864320,32505856,32768000,6553600,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨7602176,7864320,32505856,33030144,6553600,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨7340032,7864320,32505856,33030144,6553600,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨7340032,7864320,32505856,33030144,5767168,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent81) (right := parent94) (by decide +kernel) join81 join94

noncomputable def parent96 : Box := ⟨7340032,7864320,32505856,33030144,4194304,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := J0.parent11) (right := parent95) (by decide +kernel) J0.join11 join95

#print axioms join96

end SqPack.Funded.Tree.R19Flat.K_14_62_4.J1

