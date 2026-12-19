import SqPack.Draft.W16Flat_53_53_4_G2

import SqPack.Draft.W16Flat_53_53_4_G3

import SqPack.Draft.W16Flat_53_53_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_53_4.J1

noncomputable def parent64 : Box := ⟨27787264,28049408,27787264,28049408,4980736,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨27787264,28049408,27787264,28311552,4980736,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B67.box) (by decide +kernel) join64 B67.good

noncomputable def parent66 : Box := ⟨27787264,28311552,27787264,28311552,4980736,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B68.box) (by decide +kernel) join65 B68.good

noncomputable def parent67 : Box := ⟨27787264,28311552,27787264,28311552,4194304,5767168⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent66) (by decide +kernel) J0.join53 join66

noncomputable def parent68 : Box := ⟨27787264,27918336,27787264,27918336,5767168,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent69 : Box := ⟨27787264,27918336,27787264,28049408,5767168,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B71.box) (by decide +kernel) join68 B71.good

noncomputable def parent70 : Box := ⟨27787264,28049408,27787264,28049408,5767168,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B72.box) (by decide +kernel) join69 B72.good

noncomputable def parent71 : Box := ⟨27787264,27918336,27787264,27918336,6160384,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨27787264,27918336,27787264,28049408,6160384,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨27787264,28049408,27787264,28049408,6160384,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨27787264,28049408,27787264,28049408,5767168,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨27787264,28049408,27787264,28311552,5767168,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B77.box) (by decide +kernel) join74 B77.good

noncomputable def parent76 : Box := ⟨27787264,28311552,27787264,28311552,5767168,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B78.box) (by decide +kernel) join75 B78.good

noncomputable def parent77 : Box := ⟨27787264,28049408,27787264,28049408,6553600,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨27787264,28049408,27787264,28311552,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨27787264,28311552,27787264,28311552,6553600,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨27787264,28311552,27787264,28311552,5767168,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨27787264,28311552,27787264,28311552,4194304,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent67) (right := parent80) (by decide +kernel) join67 join80

#print axioms join81

end SqPack.Funded.W16.Tree.R19Flat.K_53_53_4.J1

