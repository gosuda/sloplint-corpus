import SqPack.Draft.W16Flat_45_24_1_G7

import SqPack.Draft.W16Flat_45_24_1_G8

import SqPack.Draft.W16Flat_45_24_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_24_1.J3

noncomputable def parent192 : Box := ⟨23855104,23986176,12976128,13107200,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨23855104,23986176,12976128,13107200,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨23855104,23986176,12845056,13107200,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent193) (by decide +kernel) B188.good join193

noncomputable def parent195 : Box := ⟨23986176,24051712,13041664,13107200,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨23986176,24051712,13041664,13107200,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨23986176,24051712,12976128,13107200,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent196) (by decide +kernel) B199.good join196

noncomputable def parent198 : Box := ⟨24051712,24117248,13041664,13107200,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨24051712,24117248,13041664,13107200,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B206.box) (by decide +kernel) join198 B206.good

noncomputable def parent200 : Box := ⟨24051712,24117248,12976128,13107200,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨23986176,24117248,12976128,13107200,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨23986176,24117248,12976128,13107200,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨23986176,24117248,12845056,13107200,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent202) (by decide +kernel) B198.good join202

noncomputable def parent204 : Box := ⟨23855104,24117248,12845056,13107200,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent194) (right := parent203) (by decide +kernel) join194 join203

noncomputable def parent205 : Box := ⟨23855104,24117248,12582912,13107200,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent204) (by decide +kernel) B187.good join204

noncomputable def parent206 : Box := ⟨23592960,24117248,12582912,13107200,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent205) (by decide +kernel) J2.join185 join205

#print axioms join206

end SqPack.Funded.W16.Tree.R19Flat.K_45_24_1.J3

