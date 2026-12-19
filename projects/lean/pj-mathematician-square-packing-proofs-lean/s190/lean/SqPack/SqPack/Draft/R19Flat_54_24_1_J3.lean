import SqPack.Draft.R19Flat_54_24_1_J0

import SqPack.Draft.R19Flat_54_24_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_24_1.J3

noncomputable def parent192 : Box := ⟨28704768,28835840,12976128,13107200,131072,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent149) (right := J2.parent191) (by decide +kernel) J2.join149 J2.join191

noncomputable def parent193 : Box := ⟨28704768,28835840,12845056,13107200,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent192) (by decide +kernel) J0.join51 join192

noncomputable def parent194 : Box := ⟨28573696,28835840,12845056,13107200,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent193) (by decide +kernel) J0.join48 join193

noncomputable def parent195 : Box := ⟨28573696,28835840,12582912,13107200,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J0.parent24) (right := parent194) (by decide +kernel) J0.join24 join194

noncomputable def parent196 : Box := ⟨28311552,28835840,12582912,13107200,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J0.parent22) (right := parent195) (by decide +kernel) J0.join22 join195

#print axioms join196

end SqPack.Funded.Tree.R19Flat.K_54_24_1.J3

