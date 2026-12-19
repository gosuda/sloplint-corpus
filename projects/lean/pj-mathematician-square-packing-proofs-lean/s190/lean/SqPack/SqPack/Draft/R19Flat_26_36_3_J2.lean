import SqPack.Draft.R19Flat_26_36_3_J0

import SqPack.Draft.R19Flat_26_36_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_36_3.J2

noncomputable def parent128 : Box := ⟨13631488,14155776,18874368,19398656,3670016,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := J1.parent127) (by decide +kernel) J1.join118 J1.join127

noncomputable def parent129 : Box := ⟨13631488,14155776,18874368,19398656,3145728,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent93) (right := parent128) (by decide +kernel) J1.join93 join128

noncomputable def parent130 : Box := ⟨13631488,14155776,18874368,19398656,2097152,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent129) (by decide +kernel) J0.join60 join129

#print axioms join130

end SqPack.Funded.Tree.R19Flat.K_26_36_3.J2

