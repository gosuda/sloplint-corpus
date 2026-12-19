import SqPack.Draft.R19Flat_35_48_2_J0

import SqPack.Draft.R19Flat_35_48_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_48_2.J3

noncomputable def parent192 : Box := ⟨18612224,18874368,25165824,25690112,1310720,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent180) (right := J2.parent191) (by decide +kernel) J2.join180 J2.join191

noncomputable def parent193 : Box := ⟨18350080,18874368,25165824,25690112,1310720,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent163) (right := parent192) (by decide +kernel) J2.join163 join192

noncomputable def parent194 : Box := ⟨18350080,18874368,25165824,25690112,524288,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent193) (by decide +kernel) J0.join48 join193

#print axioms join194

end SqPack.Funded.Tree.R19Flat.K_35_48_2.J3

