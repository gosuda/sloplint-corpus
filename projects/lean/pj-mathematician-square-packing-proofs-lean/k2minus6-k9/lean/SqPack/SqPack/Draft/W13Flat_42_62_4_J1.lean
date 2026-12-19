import SqPack.Draft.W13Flat_42_62_4_G2

import SqPack.Draft.W13Flat_42_62_4_G3

import SqPack.Draft.W13Flat_42_62_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_42_62_4.J1

noncomputable def parent64 : Box := ⟨22020096,22282240,32505856,32768000,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := J0.parent63) (by decide +kernel) J0.join53 J0.join63

noncomputable def parent65 : Box := ⟨22020096,22151168,32899072,33030144,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨22020096,22151168,32768000,33030144,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨22020096,22282240,32768000,33030144,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨22020096,22151168,32768000,32899072,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨22020096,22151168,32899072,33030144,7143424,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨22020096,22151168,32899072,33030144,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent69) (by decide +kernel) B74.good join69

noncomputable def parent71 : Box := ⟨22020096,22151168,32768000,33030144,6946816,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨22151168,22282240,32768000,33030144,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨22020096,22282240,32768000,33030144,6946816,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨22020096,22282240,32768000,33030144,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨22020096,22282240,32505856,33030144,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent74) (by decide +kernel) join64 join74

noncomputable def parent76 : Box := ⟨22282240,22544384,32505856,32768000,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨22282240,22544384,32505856,32768000,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨22282240,22544384,32505856,32768000,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨22282240,22413312,32768000,33030144,6553600,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨22282240,22544384,32768000,33030144,6553600,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨22282240,22413312,32768000,33030144,6946816,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨22282240,22544384,32768000,33030144,6946816,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨22282240,22544384,32768000,33030144,6553600,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨22282240,22544384,32505856,33030144,6553600,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent83) (by decide +kernel) join78 join83

noncomputable def parent85 : Box := ⟨22020096,22544384,32505856,33030144,6553600,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent75) (right := parent84) (by decide +kernel) join75 join84

noncomputable def parent86 : Box := ⟨22020096,22544384,32505856,33030144,5767168,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent85) (by decide +kernel) J0.join35 join85

noncomputable def parent87 : Box := ⟨22020096,22544384,32505856,33030144,4194304,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := J0.parent11) (right := parent86) (by decide +kernel) J0.join11 join86

#print axioms join87

end SqPack.Funded.W13.Tree.R19Flat.K_42_62_4.J1

