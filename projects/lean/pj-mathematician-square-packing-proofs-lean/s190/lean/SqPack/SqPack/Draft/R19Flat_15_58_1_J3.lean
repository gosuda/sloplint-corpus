import SqPack.Draft.R19Flat_15_58_1_G7

import SqPack.Draft.R19Flat_15_58_1_G8

import SqPack.Draft.R19Flat_15_58_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_58_1.J3

noncomputable def parent192 : Box := ⟨8323072,8388608,30801920,30932992,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := J2.parent191) (by decide +kernel) B195.good J2.join191

noncomputable def parent193 : Box := ⟨8257536,8388608,30801920,30932992,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨8257536,8388608,30801920,30932992,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨8257536,8388608,30801920,30932992,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨8257536,8388608,30670848,30932992,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent195) (by decide +kernel) B190.good join195

noncomputable def parent197 : Box := ⟨8126464,8388608,30670848,30932992,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent196) (by decide +kernel) J2.join186 join196

noncomputable def parent198 : Box := ⟨8126464,8388608,30408704,30932992,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent197) (by decide +kernel) B173.good join197

noncomputable def parent199 : Box := ⟨7864320,8388608,30408704,30932992,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent198) (by decide +kernel) J2.join171 join198

#print axioms join199

end SqPack.Funded.Tree.R19Flat.K_15_58_1.J3

