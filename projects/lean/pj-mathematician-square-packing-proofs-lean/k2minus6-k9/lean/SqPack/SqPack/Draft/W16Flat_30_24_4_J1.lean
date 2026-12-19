import SqPack.Draft.W16Flat_30_24_4_G2

import SqPack.Draft.W16Flat_30_24_4_G3

import SqPack.Draft.W16Flat_30_24_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_30_24_4.J1

noncomputable def parent64 : Box := ⟨15728640,15990784,12845056,13107200,4980736,5373952⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨15728640,15990784,12845056,13107200,4980736,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨15728640,15990784,12582912,13107200,4980736,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨15728640,16252928,12582912,13107200,4980736,5767168⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B69.box) (by decide +kernel) join66 B69.good

noncomputable def parent68 : Box := ⟨15728640,16252928,12582912,13107200,4194304,5767168⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent67) (by decide +kernel) J0.join52 join67

noncomputable def parent69 : Box := ⟨15728640,16252928,12582912,13107200,5767168,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent70 : Box := ⟨15990784,16252928,12582912,13107200,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨15728640,16252928,12582912,13107200,6553600,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨15728640,16252928,12582912,13107200,5767168,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨15728640,16252928,12582912,13107200,4194304,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

#print axioms join73

end SqPack.Funded.W16.Tree.R19Flat.K_30_24_4.J1

