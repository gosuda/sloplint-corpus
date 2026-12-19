import SqPack.Draft.R19Flat_63_53_3_G2

import SqPack.Draft.R19Flat_63_53_3_G3

import SqPack.Draft.R19Flat_63_53_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_53_3.J1

noncomputable def parent64 : Box := ⟨33161216,33292288,28049408,28311552,3670016,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨33030144,33292288,28049408,28311552,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨33030144,33292288,28049408,28311552,3670016,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨33030144,33292288,27787264,28311552,3670016,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨33292288,33554432,27787264,28049408,3670016,3932160⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨33292288,33554432,27787264,28049408,3670016,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨33292288,33554432,28049408,28311552,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨33292288,33554432,27787264,28311552,3670016,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨33030144,33554432,27787264,28311552,3670016,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨33030144,33554432,27787264,28311552,3145728,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent72) (by decide +kernel) J0.join58 join72

noncomputable def parent74 : Box := ⟨33030144,33554432,27787264,28311552,2097152,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent30) (right := parent73) (by decide +kernel) J0.join30 join73

#print axioms join74

end SqPack.Funded.Tree.R19Flat.K_63_53_3.J1

