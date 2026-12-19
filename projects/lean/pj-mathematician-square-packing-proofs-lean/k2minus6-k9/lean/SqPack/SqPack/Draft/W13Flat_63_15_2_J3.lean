import SqPack.Draft.W13Flat_63_15_2_G8

import SqPack.Draft.W13Flat_63_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_15_2.J3

noncomputable def parent192 : Box := ⟨33423360,33554432,8126464,8257536,1703936,1900544⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨33423360,33554432,8126464,8257536,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨33423360,33554432,8126464,8388608,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨33292288,33554432,8126464,8388608,1703936,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent194) (by decide +kernel) B196.good join194

noncomputable def parent196 : Box := ⟨33292288,33554432,8126464,8388608,1310720,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨33292288,33554432,7864320,8388608,1310720,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent196) (by decide +kernel) J2.join185 join196

noncomputable def parent198 : Box := ⟨33030144,33554432,7864320,8388608,1310720,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent174) (right := parent197) (by decide +kernel) J2.join174 join197

noncomputable def parent199 : Box := ⟨33030144,33554432,7864320,8388608,524288,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J2.parent163) (right := parent198) (by decide +kernel) J2.join163 join198

#print axioms join199

end SqPack.Funded.W13.Tree.R19Flat.K_63_15_2.J3

