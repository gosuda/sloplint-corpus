import SqPack.Draft.W16Flat_25_46_3_G2

import SqPack.Draft.W16Flat_25_46_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_46_3.J1

noncomputable def parent64 : Box := ⟨13369344,13631488,24379392,24641536,3932160,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨13369344,13631488,24379392,24641536,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨13369344,13631488,24117248,24641536,3670016,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨13107200,13631488,24117248,24641536,3670016,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent66) (by decide +kernel) B65.good join66

noncomputable def parent68 : Box := ⟨13107200,13631488,24117248,24641536,3145728,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent67) (by decide +kernel) J0.join62 join67

noncomputable def parent69 : Box := ⟨13107200,13631488,24117248,24641536,2097152,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent68) (by decide +kernel) J0.join43 join68

#print axioms join69

end SqPack.Funded.W16.Tree.R19Flat.K_25_46_3.J1

