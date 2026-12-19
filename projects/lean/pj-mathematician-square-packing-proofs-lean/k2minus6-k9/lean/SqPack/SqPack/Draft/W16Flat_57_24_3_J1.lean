import SqPack.Draft.W16Flat_57_24_3_G2

import SqPack.Draft.W16Flat_57_24_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_24_3.J1

noncomputable def parent64 : Box := ⟨30146560,30408704,12845056,13107200,3407872,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨30146560,30408704,12845056,13107200,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨30146560,30408704,12582912,13107200,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent65) (by decide +kernel) J0.join55 join65

noncomputable def parent67 : Box := ⟨29884416,30408704,12582912,13107200,3145728,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent66) (by decide +kernel) B53.good join66

noncomputable def parent68 : Box := ⟨29884416,30408704,12582912,13107200,3670016,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨29884416,30408704,12582912,13107200,3145728,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨29884416,30408704,12582912,13107200,2097152,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent69) (by decide +kernel) J0.join51 join69

#print axioms join70

end SqPack.Funded.W16.Tree.R19Flat.K_57_24_3.J1

