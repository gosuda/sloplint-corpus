import SqPack.Draft.W16Flat_24_17_4_G2

import SqPack.Draft.W16Flat_24_17_4_G3

import SqPack.Draft.W16Flat_24_17_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_17_4.J1

noncomputable def parent64 : Box := ⟨12976128,13041664,8912896,8978432,6553600,6750208⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨12976128,13041664,8912896,9043968,6553600,6750208⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨12976128,13107200,8912896,9043968,6553600,6750208⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨12976128,13041664,8912896,8978432,6750208,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨12976128,13041664,8912896,9043968,6750208,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨12976128,13107200,8912896,9043968,6750208,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨12976128,13107200,8912896,9043968,6553600,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨12976128,13107200,8912896,9175040,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨12845056,13107200,8912896,9175040,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent71) (by decide +kernel) J0.join63 join71

noncomputable def parent73 : Box := ⟨12845056,12976128,8912896,9043968,6946816,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨12845056,12976128,8912896,9175040,6946816,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨12976128,13107200,8912896,9043968,6946816,7143424⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨12976128,13107200,8912896,9043968,6946816,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨12976128,13107200,8912896,9175040,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨12845056,13107200,8912896,9175040,6946816,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨12845056,13107200,8912896,9175040,6553600,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent72) (right := parent78) (by decide +kernel) join72 join78

noncomputable def parent80 : Box := ⟨12845056,13107200,8912896,9437184,6553600,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨12582912,13107200,8912896,9437184,6553600,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent80) (by decide +kernel) J0.join57 join80

noncomputable def parent82 : Box := ⟨12582912,13107200,8912896,9437184,5767168,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent81) (by decide +kernel) J0.join45 join81

noncomputable def parent83 : Box := ⟨12582912,13107200,8912896,9437184,4194304,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := J0.parent3) (right := parent82) (by decide +kernel) J0.join3 join82

#print axioms join83

end SqPack.Funded.W16.Tree.R19Flat.K_24_17_4.J1

