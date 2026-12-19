import SqPack.Draft.R19Flat_16_35_1_G8

import SqPack.Draft.R19Flat_16_35_1_J1

import SqPack.Draft.R19Flat_16_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_16_35_1.J3

noncomputable def parent192 : Box := ⟨8847360,8912896,18350080,18415616,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := J2.parent191) (by decide +kernel) J2.join187 J2.join191

noncomputable def parent193 : Box := ⟨8847360,8912896,18350080,18415616,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨8847360,8912896,18350080,18415616,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨8847360,8912896,18415616,18481152,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨8847360,8912896,18415616,18481152,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent195) (by decide +kernel) B199.good join195

noncomputable def parent197 : Box := ⟨8847360,8912896,18350080,18481152,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨8781824,8912896,18350080,18481152,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent197) (by decide +kernel) J2.join184 join197

noncomputable def parent199 : Box := ⟨8781824,8847360,18415616,18481152,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨8781824,8847360,18415616,18481152,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨8781824,8847360,18350080,18481152,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent200) (by decide +kernel) B202.good join200

noncomputable def parent202 : Box := ⟨8847360,8912896,18415616,18481152,327680,425984⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨8847360,8912896,18415616,18481152,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨8847360,8912896,18350080,18481152,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent203) (by decide +kernel) B206.good join203

noncomputable def parent205 : Box := ⟨8781824,8912896,18350080,18481152,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨8781824,8912896,18350080,18481152,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent198) (right := parent205) (by decide +kernel) join198 join205

noncomputable def parent207 : Box := ⟨8781824,8912896,18350080,18612224,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B210.box) (by decide +kernel) join206 B210.good

noncomputable def parent208 : Box := ⟨8650752,8912896,18350080,18612224,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := J2.parent169) (right := parent207) (by decide +kernel) J2.join169 join207

noncomputable def parent209 : Box := ⟨8650752,8912896,18350080,18874368,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B211.box) (by decide +kernel) join208 B211.good

noncomputable def parent210 : Box := ⟨8388608,8912896,18350080,18874368,131072,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent209) (by decide +kernel) J1.join125 join209

#print axioms join210

end SqPack.Funded.Tree.R19Flat.K_16_35_1.J3

