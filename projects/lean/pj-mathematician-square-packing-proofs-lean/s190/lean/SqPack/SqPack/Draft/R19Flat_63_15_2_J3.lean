import SqPack.Draft.R19Flat_63_15_2_G8

import SqPack.Draft.R19Flat_63_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_2.J3

noncomputable def parent192 : Box := ⟨33423360,33554432,8126464,8388608,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨33292288,33554432,8126464,8388608,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent192) (by decide +kernel) B194.good join192

noncomputable def parent194 : Box := ⟨33292288,33554432,8126464,8388608,1310720,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent193) (by decide +kernel) J2.join189 join193

noncomputable def parent195 : Box := ⟨33292288,33554432,7864320,8388608,1310720,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent194) (by decide +kernel) J2.join183 join194

noncomputable def parent196 : Box := ⟨33030144,33554432,7864320,8388608,1310720,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent172) (right := parent195) (by decide +kernel) J2.join172 join195

noncomputable def parent197 : Box := ⟨33030144,33554432,7864320,8388608,524288,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent161) (right := parent196) (by decide +kernel) J2.join161 join196

#print axioms join197

end SqPack.Funded.Tree.R19Flat.K_63_15_2.J3

