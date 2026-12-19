import SqPack.Draft.R19Flat_55_66_3_G2

import SqPack.Draft.R19Flat_55_66_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_66_3.J1

noncomputable def parent64 : Box := ⟨29097984,29360128,34865152,35127296,3670016,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := J0.parent63) (by decide +kernel) J0.join56 J0.join63

noncomputable def parent65 : Box := ⟨29097984,29360128,34603008,35127296,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent64) (by decide +kernel) B59.good join64

noncomputable def parent66 : Box := ⟨28835840,29360128,34603008,35127296,3670016,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent65) (by decide +kernel) J0.join55 join65

noncomputable def parent67 : Box := ⟨28835840,29360128,34603008,35127296,3145728,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent66) (by decide +kernel) J0.join46 join66

noncomputable def parent68 : Box := ⟨28835840,29360128,34603008,35127296,2097152,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent23) (right := parent67) (by decide +kernel) J0.join23 join67

#print axioms join68

end SqPack.Funded.Tree.R19Flat.K_55_66_3.J1

