import SqPack.Draft.W13Flat_53_62_4_G2

import SqPack.Draft.W13Flat_53_62_4_G3

import SqPack.Draft.W13Flat_53_62_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_53_62_4.J1

noncomputable def parent64 : Box := ⟨27787264,28311552,32505856,33030144,5767168,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨27787264,28049408,32505856,32768000,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨27787264,27918336,32899072,33030144,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨27787264,27918336,32768000,33030144,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨27787264,28049408,32768000,33030144,6553600,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨27787264,27918336,32768000,33030144,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨27787264,28049408,32768000,33030144,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨27787264,28049408,32768000,33030144,6553600,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨27787264,28049408,32505856,33030144,6553600,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent71) (by decide +kernel) join65 join71

noncomputable def parent73 : Box := ⟨28049408,28311552,32768000,33030144,6553600,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨28049408,28311552,32505856,33030144,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨27787264,28311552,32505856,33030144,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨27787264,28311552,32505856,33030144,5767168,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent64) (right := parent75) (by decide +kernel) join64 join75

noncomputable def parent77 : Box := ⟨27787264,28311552,32505856,33030144,4194304,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent76) (by decide +kernel) J0.join36 join76

#print axioms join77

end SqPack.Funded.W13.Tree.R19Flat.K_53_62_4.J1

