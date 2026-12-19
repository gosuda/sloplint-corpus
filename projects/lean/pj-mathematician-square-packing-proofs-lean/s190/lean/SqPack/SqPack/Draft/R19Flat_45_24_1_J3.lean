import SqPack.Draft.R19Flat_45_24_1_G7

import SqPack.Draft.R19Flat_45_24_1_G8

import SqPack.Draft.R19Flat_45_24_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_24_1.J3

noncomputable def parent192 : Box := ⟨24051712,24117248,13041664,13107200,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨24051712,24117248,12976128,13107200,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨23986176,24117248,12976128,13107200,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨23986176,24117248,12976128,13107200,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨23986176,24117248,12845056,13107200,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent195) (by decide +kernel) B191.good join195

noncomputable def parent197 : Box := ⟨23855104,24117248,12845056,13107200,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent196) (by decide +kernel) J2.join187 join196

noncomputable def parent198 : Box := ⟨23855104,24117248,12582912,13107200,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent197) (by decide +kernel) B180.good join197

noncomputable def parent199 : Box := ⟨23592960,24117248,12582912,13107200,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent178) (right := parent198) (by decide +kernel) J2.join178 join198

#print axioms join199

end SqPack.Funded.Tree.R19Flat.K_45_24_1.J3

