import SqPack.Draft.W13Flat_63_24_3_G2

import SqPack.Draft.W13Flat_63_24_3_G3

import SqPack.Draft.W13Flat_63_24_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_24_3.J1

noncomputable def parent64 : Box := ⟨33161216,33226752,12845056,12976128,3801088,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨33161216,33292288,12845056,12976128,3801088,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨33161216,33292288,12845056,12976128,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨33161216,33292288,12845056,13107200,3670016,3932160⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨33030144,33292288,12845056,13107200,3670016,3932160⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent67) (by decide +kernel) B65.good join67

noncomputable def parent69 : Box := ⟨33030144,33161216,12845056,12976128,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨33030144,33161216,12845056,13107200,3932160,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨33161216,33226752,12845056,12910592,3932160,3997696⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨33161216,33226752,12845056,12910592,3932160,4063232⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨33161216,33226752,12845056,12976128,3932160,4063232⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨33161216,33292288,12845056,12976128,3932160,4063232⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨33161216,33292288,12845056,12976128,4063232,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨33161216,33292288,12845056,12976128,3932160,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨33161216,33292288,12845056,13107200,3932160,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨33030144,33292288,12845056,13107200,3932160,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent70) (right := parent77) (by decide +kernel) join70 join77

noncomputable def parent79 : Box := ⟨33030144,33292288,12845056,13107200,3670016,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent68) (right := parent78) (by decide +kernel) join68 join78

noncomputable def parent80 : Box := ⟨33030144,33292288,12582912,13107200,3670016,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent79) (by decide +kernel) J0.join61 join79

noncomputable def parent81 : Box := ⟨33292288,33423360,12582912,12713984,3670016,3932160⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨33292288,33423360,12582912,12845056,3670016,3932160⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨33292288,33554432,12582912,12845056,3670016,3932160⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨33292288,33554432,12582912,12845056,3670016,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨33292288,33554432,12582912,13107200,3670016,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨33030144,33554432,12582912,13107200,3670016,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent80) (right := parent85) (by decide +kernel) join80 join85

noncomputable def parent87 : Box := ⟨33030144,33554432,12582912,13107200,3145728,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent86) (by decide +kernel) J0.join50 join86

noncomputable def parent88 : Box := ⟨33030144,33554432,12582912,13107200,2097152,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := J0.parent18) (right := parent87) (by decide +kernel) J0.join18 join87

#print axioms join88

end SqPack.Funded.W13.Tree.R19Flat.K_63_24_3.J1

