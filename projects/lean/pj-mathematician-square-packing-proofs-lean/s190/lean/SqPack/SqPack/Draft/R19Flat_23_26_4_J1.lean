import SqPack.Draft.R19Flat_23_26_4_G2

import SqPack.Draft.R19Flat_23_26_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_26_4.J1

noncomputable def parent64 : Box := ⟨12058624,12582912,13631488,14155776,4194304,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := J0.parent63) (by decide +kernel) J0.join51 J0.join63

noncomputable def parent65 : Box := ⟨12058624,12582912,13631488,14155776,4194304,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B66.box) (by decide +kernel) join64 B66.good

#print axioms join65

end SqPack.Funded.Tree.R19Flat.K_23_26_4.J1

