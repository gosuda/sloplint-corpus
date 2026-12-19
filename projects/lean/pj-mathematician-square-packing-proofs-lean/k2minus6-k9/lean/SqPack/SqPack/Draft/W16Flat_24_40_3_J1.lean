import SqPack.Draft.W16Flat_24_40_3_G2

import SqPack.Draft.W16Flat_24_40_3_G3

import SqPack.Draft.W16Flat_24_40_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_40_3.J1

noncomputable def parent64 : Box := ⟨12845056,12976128,21233664,21364736,4063232,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨12845056,12976128,21233664,21364736,3932160,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨12845056,12976128,21364736,21495808,3932160,4063232⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨12845056,12976128,21364736,21495808,4063232,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨12845056,12976128,21364736,21495808,3932160,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨12845056,12976128,21233664,21495808,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨12976128,13107200,21364736,21495808,3932160,4063232⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨12976128,13107200,21364736,21495808,4063232,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent72 : Box := ⟨12976128,13107200,21364736,21495808,3932160,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨12976128,13107200,21233664,21495808,3932160,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent72) (by decide +kernel) B76.good join72

noncomputable def parent74 : Box := ⟨12845056,13107200,21233664,21495808,3932160,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨12845056,13107200,21233664,21495808,3670016,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent74) (by decide +kernel) J0.join63 join74

noncomputable def parent76 : Box := ⟨12845056,13107200,20971520,21495808,3670016,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent75) (by decide +kernel) J0.join53 join75

noncomputable def parent77 : Box := ⟨12582912,13107200,20971520,21495808,3670016,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent76) (by decide +kernel) J0.join52 join76

noncomputable def parent78 : Box := ⟨12582912,13107200,20971520,21495808,3145728,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent77) (by decide +kernel) J0.join43 join77

noncomputable def parent79 : Box := ⟨12582912,13107200,20971520,21495808,2097152,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent78) (by decide +kernel) J0.join22 join78

#print axioms join79

end SqPack.Funded.W16.Tree.R19Flat.K_24_40_3.J1

