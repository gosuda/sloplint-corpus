import SqPack.Draft.W16Flat_42_62_4_G2

import SqPack.Draft.W16Flat_42_62_4_G3

import SqPack.Draft.W16Flat_42_62_4_G4

import SqPack.Draft.W16Flat_42_62_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_62_4.J1

noncomputable def parent64 : Box := ⟨22020096,22151168,32505856,32636928,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨22020096,22151168,32636928,32768000,6946816,7143424⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨22020096,22085632,32636928,32768000,7143424,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨22020096,22151168,32636928,32768000,7143424,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨22020096,22151168,32636928,32768000,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨22020096,22151168,32505856,32768000,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨22151168,22282240,32505856,32768000,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨22020096,22282240,32505856,32768000,6946816,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨22020096,22282240,32505856,32768000,6553600,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent71) (by decide +kernel) J0.join60 join71

noncomputable def parent73 : Box := ⟨22020096,22151168,32899072,33030144,6553600,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨22020096,22151168,32768000,33030144,6553600,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨22151168,22282240,32768000,33030144,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨22020096,22282240,32768000,33030144,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨22020096,22151168,32768000,32899072,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨22020096,22151168,32899072,33030144,7143424,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨22020096,22151168,32899072,33030144,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent78) (by decide +kernel) B83.good join78

noncomputable def parent80 : Box := ⟨22020096,22151168,32768000,33030144,6946816,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨22151168,22282240,32768000,33030144,6946816,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨22020096,22282240,32768000,33030144,6946816,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨22020096,22282240,32768000,33030144,6553600,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent76) (right := parent82) (by decide +kernel) join76 join82

noncomputable def parent84 : Box := ⟨22020096,22282240,32505856,33030144,6553600,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent83) (by decide +kernel) join72 join83

noncomputable def parent85 : Box := ⟨22282240,22544384,32505856,32768000,6553600,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨22282240,22544384,32505856,32768000,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨22282240,22413312,32768000,33030144,6553600,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨22282240,22544384,32768000,33030144,6553600,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨22282240,22413312,32768000,33030144,6946816,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨22282240,22544384,32768000,33030144,6946816,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨22282240,22544384,32768000,33030144,6553600,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨22282240,22544384,32505856,33030144,6553600,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent91) (by decide +kernel) join86 join91

noncomputable def parent93 : Box := ⟨22020096,22544384,32505856,33030144,6553600,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent84) (right := parent92) (by decide +kernel) join84 join92

noncomputable def parent94 : Box := ⟨22020096,22544384,32505856,33030144,5767168,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent93) (by decide +kernel) J0.join37 join93

noncomputable def parent95 : Box := ⟨22020096,22544384,32505856,33030144,4194304,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := J0.parent10) (right := parent94) (by decide +kernel) J0.join10 join94

#print axioms join95

end SqPack.Funded.W16.Tree.R19Flat.K_42_62_4.J1

