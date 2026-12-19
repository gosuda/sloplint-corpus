import SqPack.Draft.R19Flat_61_54_2_J0

import SqPack.Draft.R19Flat_61_54_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_54_2.J5

noncomputable def parent320 : Box := ⟨32374784,32505856,28704768,28835840,1703936,2097152⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent308) (right := J4.parent319) (by decide +kernel) J4.join308 J4.join319

noncomputable def parent321 : Box := ⟨32374784,32505856,28573696,28835840,1703936,2097152⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent303) (right := parent320) (by decide +kernel) J4.join303 join320

noncomputable def parent322 : Box := ⟨32243712,32505856,28573696,28835840,1703936,2097152⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := J4.parent301) (right := parent321) (by decide +kernel) J4.join301 join321

noncomputable def parent323 : Box := ⟨32243712,32505856,28573696,28835840,1310720,2097152⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := J4.parent294) (right := parent322) (by decide +kernel) J4.join294 join322

noncomputable def parent324 : Box := ⟨32243712,32505856,28311552,28835840,1310720,2097152⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := J4.parent276) (right := parent323) (by decide +kernel) J4.join276 join323

noncomputable def parent325 : Box := ⟨31981568,32505856,28311552,28835840,1310720,2097152⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := J4.parent275) (right := parent324) (by decide +kernel) J4.join275 join324

noncomputable def parent326 : Box := ⟨31981568,32505856,28311552,28835840,524288,2097152⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := J0.parent30) (right := parent325) (by decide +kernel) J0.join30 join325

#print axioms join326

end SqPack.Funded.Tree.R19Flat.K_61_54_2.J5

