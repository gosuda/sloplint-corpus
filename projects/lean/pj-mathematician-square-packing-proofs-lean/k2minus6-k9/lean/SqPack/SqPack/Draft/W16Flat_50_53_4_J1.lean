import SqPack.Draft.W16Flat_50_53_4_G2

import SqPack.Draft.W16Flat_50_53_4_G3

import SqPack.Draft.W16Flat_50_53_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_53_4.J1

noncomputable def parent64 : Box := ⟨26607616,26738688,27787264,27918336,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨26607616,26738688,27787264,28049408,6946816,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨26476544,26738688,27787264,28049408,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨26476544,26738688,27787264,28049408,6553600,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨26476544,26738688,28049408,28311552,6553600,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨26607616,26738688,28180480,28311552,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨26607616,26738688,28049408,28311552,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent69) (by decide +kernel) B75.good join69

noncomputable def parent71 : Box := ⟨26476544,26738688,28049408,28311552,6946816,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨26476544,26738688,28049408,28311552,6553600,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨26476544,26738688,27787264,28311552,6553600,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent72) (by decide +kernel) join67 join72

noncomputable def parent74 : Box := ⟨26214400,26738688,27787264,28311552,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent73) (by decide +kernel) J0.join61 join73

noncomputable def parent75 : Box := ⟨26214400,26738688,27787264,28311552,5767168,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent74) (by decide +kernel) J0.join59 join74

noncomputable def parent76 : Box := ⟨26214400,26738688,27787264,28311552,4194304,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent75) (by decide +kernel) J0.join48 join75

#print axioms join76

end SqPack.Funded.W16.Tree.R19Flat.K_50_53_4.J1

