import SqPack.Draft.W16Flat_62_36_4_G2

import SqPack.Draft.W16Flat_62_36_4_G3

import SqPack.Draft.W16Flat_62_36_4_G4

import SqPack.Draft.W16Flat_62_36_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_36_4.J1

noncomputable def parent64 : Box := ⟨32505856,32768000,18874368,19398656,5767168,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B66.box) (by decide +kernel) J0.join63 B66.good

noncomputable def parent65 : Box := ⟨32768000,32899072,18874368,19005440,5767168,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨32768000,32899072,18874368,19136512,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨32899072,33030144,18874368,19005440,5767168,5963776⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨32964608,33030144,18874368,19005440,5963776,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨32899072,33030144,18874368,19005440,5963776,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨32899072,33030144,18874368,19005440,5767168,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨32899072,33030144,18874368,19136512,5767168,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨32768000,33030144,18874368,19136512,5767168,6160384⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent66) (right := parent71) (by decide +kernel) join66 join71

noncomputable def parent73 : Box := ⟨32768000,32899072,18874368,19005440,6160384,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨32768000,32899072,18874368,19136512,6160384,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨32964608,33030144,18874368,19005440,6160384,6356992⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨32899072,33030144,18874368,19005440,6160384,6356992⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨32964608,33030144,18874368,19005440,6356992,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨32899072,33030144,18874368,19005440,6356992,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent77) (by decide +kernel) B82.good join77

noncomputable def parent79 : Box := ⟨32899072,33030144,18874368,19005440,6160384,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨32964608,33030144,19005440,19136512,6160384,6356992⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨32899072,33030144,19005440,19136512,6160384,6356992⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent80) (by decide +kernel) B85.good join80

noncomputable def parent82 : Box := ⟨32899072,33030144,19005440,19136512,6160384,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨32899072,33030144,18874368,19136512,6160384,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨32768000,33030144,18874368,19136512,6160384,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent74) (right := parent83) (by decide +kernel) join74 join83

noncomputable def parent85 : Box := ⟨32768000,33030144,18874368,19136512,5767168,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent72) (right := parent84) (by decide +kernel) join72 join84

noncomputable def parent86 : Box := ⟨32768000,33030144,19136512,19398656,6160384,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨32768000,33030144,19136512,19398656,5767168,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨32768000,33030144,18874368,19398656,5767168,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨32505856,33030144,18874368,19398656,5767168,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent64) (right := parent88) (by decide +kernel) join64 join88

noncomputable def parent90 : Box := ⟨32505856,32768000,18874368,19136512,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent91 : Box := ⟨32505856,32768000,18874368,19398656,6553600,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨32899072,33030144,18874368,19005440,6553600,6946816⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨32899072,33030144,18874368,19136512,6553600,6946816⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨32768000,33030144,18874368,19136512,6553600,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent93) (by decide +kernel) B95.good join93

noncomputable def parent95 : Box := ⟨32768000,33030144,18874368,19136512,6946816,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨32768000,33030144,18874368,19136512,6553600,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨32768000,33030144,19136512,19398656,6553600,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨32768000,33030144,18874368,19398656,6553600,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨32505856,33030144,18874368,19398656,6553600,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent91) (right := parent98) (by decide +kernel) join91 join98

noncomputable def parent100 : Box := ⟨32505856,33030144,18874368,19398656,5767168,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent89) (right := parent99) (by decide +kernel) join89 join99

noncomputable def parent101 : Box := ⟨32505856,33030144,18874368,19398656,4194304,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent100) (by decide +kernel) J0.join55 join100

#print axioms join101

end SqPack.Funded.W16.Tree.R19Flat.K_62_36_4.J1

