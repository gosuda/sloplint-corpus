import SqPack.Draft.R19Flat_34_66_3_G2

import SqPack.Draft.R19Flat_34_66_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_66_3.J1

noncomputable def parent64 : Box := ⟨18087936,18350080,34603008,35127296,3670016,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨17825792,18350080,34603008,35127296,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨17825792,18350080,34603008,35127296,3145728,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent65) (by decide +kernel) J0.join50 join65

noncomputable def parent67 : Box := ⟨17825792,18350080,34603008,35127296,2097152,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent30) (right := parent66) (by decide +kernel) J0.join30 join66

#print axioms join67

end SqPack.Funded.Tree.R19Flat.K_34_66_3.J1

