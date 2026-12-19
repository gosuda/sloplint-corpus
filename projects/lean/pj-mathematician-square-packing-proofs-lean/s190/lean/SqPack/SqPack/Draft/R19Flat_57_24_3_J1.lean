import SqPack.Draft.R19Flat_57_24_3_G2

import SqPack.Draft.R19Flat_57_24_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_24_3.J1

noncomputable def parent64 : Box := ⟨29884416,30408704,12582912,13107200,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B50.box) (right := J0.parent63) (by decide +kernel) B50.good J0.join63

noncomputable def parent65 : Box := ⟨29884416,30408704,12582912,13107200,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨29884416,30408704,12582912,13107200,3145728,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨29884416,30408704,12582912,13107200,2097152,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent66) (by decide +kernel) J0.join48 join66

#print axioms join67

end SqPack.Funded.Tree.R19Flat.K_57_24_3.J1

