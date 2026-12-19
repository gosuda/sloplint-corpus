import SqPack.Draft.R19Flat_54_66_3_J3

import SqPack.Draft.R19Flat_54_66_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_66_3.J5

noncomputable def parent320 : Box := ⟨28573696,28835840,34865152,35127296,3670016,4194304⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent311) (right := J4.parent319) (by decide +kernel) J4.join311 J4.join319

noncomputable def parent321 : Box := ⟨28573696,28835840,34603008,35127296,3670016,4194304⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent295) (right := parent320) (by decide +kernel) J4.join295 join320

noncomputable def parent322 : Box := ⟨28311552,28835840,34603008,35127296,3670016,4194304⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent290) (right := parent321) (by decide +kernel) J4.join290 join321

noncomputable def parent323 : Box := ⟨28311552,28835840,34603008,35127296,3145728,4194304⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent283) (right := parent322) (by decide +kernel) J4.join283 join322

noncomputable def parent324 : Box := ⟨28311552,28835840,34603008,35127296,2097152,4194304⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J3.parent213) (right := parent323) (by decide +kernel) J3.join213 join323

#print axioms join324

end SqPack.Funded.Tree.R19Flat.K_54_66_3.J5

