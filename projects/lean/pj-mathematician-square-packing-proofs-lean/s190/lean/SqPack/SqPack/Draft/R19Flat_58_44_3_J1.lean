import SqPack.Draft.R19Flat_58_44_3_G2

import SqPack.Draft.R19Flat_58_44_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_44_3.J1

noncomputable def parent64 : Box := ⟨30670848,30932992,23330816,23592960,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨30670848,30932992,23068672,23592960,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨30408704,30932992,23068672,23592960,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨30670848,30932992,23068672,23592960,3670016,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨30408704,30932992,23068672,23592960,3670016,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨30408704,30932992,23068672,23592960,3145728,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨30408704,30932992,23068672,23592960,2097152,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent69) (by decide +kernel) J0.join57 join69

#print axioms join70

end SqPack.Funded.Tree.R19Flat.K_58_44_3.J1

