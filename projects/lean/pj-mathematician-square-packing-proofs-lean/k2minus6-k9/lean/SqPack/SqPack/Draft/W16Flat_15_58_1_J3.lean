import SqPack.Draft.W16Flat_15_58_1_G7

import SqPack.Draft.W16Flat_15_58_1_G8

import SqPack.Draft.W16Flat_15_58_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_58_1.J3

noncomputable def parent192 : Box := ⟨8126464,8192000,30867456,30932992,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨8126464,8192000,30801920,30932992,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent192) (by decide +kernel) B191.good join192

noncomputable def parent194 : Box := ⟨8192000,8257536,30867456,30932992,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨8192000,8257536,30867456,30932992,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨8192000,8257536,30801920,30932992,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent195) (by decide +kernel) B198.good join195

noncomputable def parent197 : Box := ⟨8126464,8257536,30801920,30932992,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨8126464,8192000,30801920,30932992,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨8126464,8257536,30801920,30932992,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨8126464,8257536,30801920,30932992,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨8126464,8257536,30670848,30932992,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent200) (by decide +kernel) B190.good join200

noncomputable def parent202 : Box := ⟨8257536,8323072,30867456,30932992,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨8257536,8323072,30867456,30932992,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨8257536,8323072,30801920,30932992,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent203) (by decide +kernel) B206.good join203

noncomputable def parent205 : Box := ⟨8323072,8388608,30867456,30932992,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨8323072,8388608,30867456,30932992,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨8323072,8388608,30801920,30932992,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨8257536,8388608,30801920,30932992,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨8257536,8388608,30801920,30932992,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨8257536,8388608,30801920,30932992,131072,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨8257536,8388608,30670848,30932992,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent210) (by decide +kernel) B205.good join210

noncomputable def parent212 : Box := ⟨8126464,8388608,30670848,30932992,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent201) (right := parent211) (by decide +kernel) join201 join211

noncomputable def parent213 : Box := ⟨8126464,8388608,30408704,30932992,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent212) (by decide +kernel) B189.good join212

noncomputable def parent214 : Box := ⟨7864320,8388608,30408704,30932992,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent213) (by decide +kernel) J2.join187 join213

#print axioms join214

end SqPack.Funded.W16.Tree.R19Flat.K_15_58_1.J3

