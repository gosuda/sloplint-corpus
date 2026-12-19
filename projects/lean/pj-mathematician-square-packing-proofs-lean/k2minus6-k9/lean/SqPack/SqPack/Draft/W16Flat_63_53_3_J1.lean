import SqPack.Draft.W16Flat_63_53_3_G2

import SqPack.Draft.W16Flat_63_53_3_G3

import SqPack.Draft.W16Flat_63_53_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_53_3.J1

noncomputable def parent64 : Box := ⟨33161216,33292288,27787264,28049408,3932160,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨33030144,33292288,27787264,28049408,3932160,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨33030144,33292288,27787264,28049408,3670016,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨33161216,33292288,28049408,28311552,3670016,3932160⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨33030144,33292288,28049408,28311552,3670016,3932160⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨33030144,33292288,28049408,28311552,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨33030144,33292288,28049408,28311552,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨33030144,33292288,27787264,28311552,3670016,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨33292288,33554432,27787264,28049408,3670016,3932160⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨33292288,33554432,27787264,28049408,3670016,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨33292288,33554432,28049408,28311552,3670016,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨33292288,33554432,27787264,28311552,3670016,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨33030144,33554432,27787264,28311552,3670016,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨33030144,33554432,27787264,28311552,3145728,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent76) (by decide +kernel) J0.join61 join76

noncomputable def parent78 : Box := ⟨33030144,33554432,27787264,28311552,2097152,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent77) (by decide +kernel) J0.join33 join77

#print axioms join78

end SqPack.Funded.W16.Tree.R19Flat.K_63_53_3.J1

