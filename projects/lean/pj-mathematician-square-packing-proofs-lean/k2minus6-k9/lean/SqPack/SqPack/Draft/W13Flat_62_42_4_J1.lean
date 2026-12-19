import SqPack.Draft.W13Flat_62_42_4_G2

import SqPack.Draft.W13Flat_62_42_4_G3

import SqPack.Draft.W13Flat_62_42_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_62_42_4.J1

noncomputable def parent64 : Box := ⟨32505856,32636928,22151168,22282240,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨32505856,32636928,22020096,22282240,6946816,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨32636928,32702464,22020096,22151168,6946816,7143424⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨32636928,32768000,22020096,22151168,6946816,7143424⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨32636928,32768000,22020096,22151168,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨32636928,32768000,22020096,22282240,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨32505856,32768000,22020096,22282240,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨32505856,32768000,22020096,22282240,6553600,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent70) (by decide +kernel) J0.join53 join70

noncomputable def parent72 : Box := ⟨32505856,32768000,22282240,22544384,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨32505856,32768000,22282240,22544384,6553600,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨32505856,32768000,22020096,22544384,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨32768000,32899072,22020096,22282240,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨32964608,33030144,22020096,22151168,6553600,6750208⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨32899072,33030144,22020096,22151168,6553600,6750208⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨32899072,33030144,22020096,22151168,6553600,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨32899072,33030144,22020096,22282240,6553600,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨32768000,33030144,22020096,22282240,6553600,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent75) (right := parent79) (by decide +kernel) join75 join79

noncomputable def parent81 : Box := ⟨32768000,32899072,22020096,22282240,6946816,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨32899072,33030144,22020096,22151168,6946816,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨32899072,33030144,22020096,22282240,6946816,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨32768000,33030144,22020096,22282240,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨32768000,33030144,22020096,22282240,6553600,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent80) (right := parent84) (by decide +kernel) join80 join84

noncomputable def parent86 : Box := ⟨32899072,33030144,22282240,22544384,6553600,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨32768000,33030144,22282240,22544384,6553600,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent86) (by decide +kernel) B90.good join86

noncomputable def parent88 : Box := ⟨32768000,33030144,22282240,22544384,6946816,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨32768000,33030144,22282240,22544384,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨32768000,33030144,22020096,22544384,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent89) (by decide +kernel) join85 join89

noncomputable def parent91 : Box := ⟨32505856,33030144,22020096,22544384,6553600,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent74) (right := parent90) (by decide +kernel) join74 join90

noncomputable def parent92 : Box := ⟨32505856,33030144,22020096,22544384,5767168,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent91) (by decide +kernel) J0.join43 join91

noncomputable def parent93 : Box := ⟨32505856,33030144,22020096,22544384,4194304,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := J0.parent9) (right := parent92) (by decide +kernel) J0.join9 join92

#print axioms join93

end SqPack.Funded.W13.Tree.R19Flat.K_62_42_4.J1

