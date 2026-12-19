import SqPack.Draft.R19Flat_24_54_2_G2

import SqPack.Draft.R19Flat_24_54_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_54_2.J1

noncomputable def parent64 : Box := ⟨12845056,13107200,28311552,28573696,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨12845056,13107200,28311552,28835840,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨12582912,13107200,28311552,28835840,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent65) (by decide +kernel) J0.join58 join65

noncomputable def parent67 : Box := ⟨12582912,13107200,28311552,28835840,524288,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent66) (by decide +kernel) J0.join52 join66

#print axioms join67

end SqPack.Funded.Tree.R19Flat.K_24_54_2.J1

