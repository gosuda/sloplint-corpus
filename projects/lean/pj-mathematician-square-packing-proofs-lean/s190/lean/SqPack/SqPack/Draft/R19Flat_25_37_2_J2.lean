import SqPack.Draft.R19Flat_25_37_2_J0

import SqPack.Draft.R19Flat_25_37_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_37_2.J2

noncomputable def parent128 : Box := ⟨13369344,13631488,19398656,19922944,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent93) (right := J1.parent127) (by decide +kernel) J1.join93 J1.join127

noncomputable def parent129 : Box := ⟨13107200,13631488,19398656,19922944,1310720,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent128) (by decide +kernel) J0.join51 join128

noncomputable def parent130 : Box := ⟨13107200,13631488,19398656,19922944,524288,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent129) (by decide +kernel) J0.join31 join129

#print axioms join130

end SqPack.Funded.Tree.R19Flat.K_25_37_2.J2

