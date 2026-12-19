import SqPack.Draft.R19Flat_45_40_3_G2

import SqPack.Draft.R19Flat_45_40_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_40_3.J1

noncomputable def parent64 : Box := ⟨23592960,24117248,20971520,21495808,3670016,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨23592960,24117248,20971520,21495808,3145728,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨23592960,24117248,20971520,21495808,2097152,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent65) (by decide +kernel) J0.join50 join65

#print axioms join66

end SqPack.Funded.Tree.R19Flat.K_45_40_3.J1

