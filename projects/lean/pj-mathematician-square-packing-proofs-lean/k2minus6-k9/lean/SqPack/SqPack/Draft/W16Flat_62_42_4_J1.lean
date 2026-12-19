import SqPack.Draft.W16Flat_62_42_4_G2

import SqPack.Draft.W16Flat_62_42_4_G3

import SqPack.Draft.W16Flat_62_42_4_G4

import SqPack.Draft.W16Flat_62_42_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_42_4.J1

noncomputable def parent64 : Box := ⟨32505856,32571392,22085632,22151168,7241728,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨32505856,32571392,22085632,22151168,7143424,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨32505856,32571392,22020096,22151168,7143424,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨32505856,32636928,22020096,22151168,7143424,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨32505856,32636928,22020096,22151168,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent67) (by decide +kernel) J0.join60 join67

noncomputable def parent69 : Box := ⟨32505856,32636928,22151168,22282240,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨32505856,32636928,22020096,22282240,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨32636928,32768000,22020096,22151168,6946816,7143424⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨32636928,32768000,22020096,22151168,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨32636928,32768000,22020096,22282240,6946816,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨32505856,32768000,22020096,22282240,6946816,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨32505856,32768000,22020096,22282240,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent74) (by decide +kernel) J0.join55 join74

noncomputable def parent76 : Box := ⟨32505856,32768000,22282240,22544384,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨32505856,32768000,22282240,22544384,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨32505856,32768000,22282240,22544384,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨32505856,32768000,22020096,22544384,6553600,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨32768000,32899072,22020096,22151168,6553600,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨32768000,32899072,22020096,22282240,6553600,6946816⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨32899072,33030144,22020096,22151168,6553600,6750208⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨32899072,33030144,22020096,22151168,6553600,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨32899072,33030144,22020096,22282240,6553600,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨32768000,33030144,22020096,22282240,6553600,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨32768000,32899072,22020096,22282240,6946816,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨32899072,33030144,22020096,22151168,6946816,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨32899072,33030144,22020096,22282240,6946816,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨32768000,33030144,22020096,22282240,6946816,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨32768000,33030144,22020096,22282240,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent85) (right := parent89) (by decide +kernel) join85 join89

noncomputable def parent91 : Box := ⟨32768000,33030144,22282240,22544384,6553600,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨32768000,33030144,22282240,22544384,6946816,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨32768000,33030144,22282240,22544384,6553600,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨32768000,33030144,22020096,22544384,6553600,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨32505856,33030144,22020096,22544384,6553600,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent79) (right := parent94) (by decide +kernel) join79 join94

noncomputable def parent96 : Box := ⟨32505856,33030144,22020096,22544384,5767168,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent95) (by decide +kernel) J0.join45 join95

noncomputable def parent97 : Box := ⟨32505856,33030144,22020096,22544384,4194304,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := J0.parent9) (right := parent96) (by decide +kernel) J0.join9 join96

#print axioms join97

end SqPack.Funded.W16.Tree.R19Flat.K_62_42_4.J1

