import SqPack.Draft.R19Flat_24_17_4_G2

import SqPack.Draft.R19Flat_24_17_4_G3

import SqPack.Draft.R19Flat_24_17_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_17_4.J1

noncomputable def parent64 : Box := ⟨12845056,12976128,8912896,9043968,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨12845056,12976128,8912896,9175040,6946816,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨12976128,13107200,8912896,9043968,6946816,7143424⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨12976128,13107200,8912896,9043968,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨12976128,13107200,8912896,9175040,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨12845056,13107200,8912896,9175040,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨12845056,13107200,8912896,9175040,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨12845056,13107200,8912896,9437184,6553600,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨12582912,13107200,8912896,9437184,6553600,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent71) (by decide +kernel) J0.join49 join71

noncomputable def parent73 : Box := ⟨12582912,13107200,8912896,9437184,5767168,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent72) (by decide +kernel) J0.join37 join72

noncomputable def parent74 : Box := ⟨12582912,13107200,8912896,9437184,4194304,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent3) (right := parent73) (by decide +kernel) J0.join3 join73

#print axioms join74

end SqPack.Funded.Tree.R19Flat.K_24_17_4.J1

