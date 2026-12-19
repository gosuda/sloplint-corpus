import SqPack.Draft.R19Flat_15_57_1_G7

import SqPack.Draft.R19Flat_15_57_1_G8

import SqPack.Draft.R19Flat_15_57_1_G9

import SqPack.Draft.R19Flat_15_57_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_57_1.J3

noncomputable def parent192 : Box := ⟨8192000,8257536,30343168,30408704,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨8192000,8257536,30343168,30408704,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨8192000,8257536,30277632,30408704,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent193) (by decide +kernel) B192.good join193

noncomputable def parent195 : Box := ⟨8126464,8257536,30277632,30408704,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent194) (by decide +kernel) J2.join187 join194

noncomputable def parent196 : Box := ⟨8126464,8192000,30277632,30408704,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨8126464,8257536,30277632,30408704,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨8126464,8257536,30277632,30408704,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨8126464,8257536,30146560,30408704,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent198) (by decide +kernel) B182.good join198

noncomputable def parent200 : Box := ⟨8257536,8290304,30343168,30408704,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨8290304,8323072,30343168,30408704,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨8257536,8323072,30343168,30408704,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨8257536,8323072,30343168,30408704,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨8257536,8323072,30277632,30408704,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent203) (by decide +kernel) B204.good join203

noncomputable def parent205 : Box := ⟨8323072,8355840,30343168,30408704,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨8355840,8388608,30343168,30408704,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨8323072,8388608,30343168,30408704,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨8323072,8388608,30343168,30408704,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨8323072,8388608,30277632,30408704,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent208) (by decide +kernel) B210.good join208

noncomputable def parent210 : Box := ⟨8257536,8388608,30277632,30408704,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent204) (right := parent209) (by decide +kernel) join204 join209

noncomputable def parent211 : Box := ⟨8257536,8388608,30277632,30408704,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨8257536,8388608,30277632,30408704,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨8257536,8388608,30146560,30408704,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent212) (by decide +kernel) B203.good join212

noncomputable def parent214 : Box := ⟨8126464,8388608,30146560,30408704,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent199) (right := parent213) (by decide +kernel) join199 join213

noncomputable def parent215 : Box := ⟨8126464,8388608,29884416,30408704,131072,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent214) (by decide +kernel) B181.good join214

noncomputable def parent216 : Box := ⟨7864320,8388608,29884416,30408704,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent215) (by decide +kernel) J2.join179 join215

#print axioms join216

end SqPack.Funded.Tree.R19Flat.K_15_57_1.J3

