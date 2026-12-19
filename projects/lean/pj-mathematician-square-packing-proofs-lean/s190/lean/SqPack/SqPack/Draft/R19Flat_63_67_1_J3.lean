import SqPack.Draft.R19Flat_63_67_1_G8

import SqPack.Draft.R19Flat_63_67_1_G9

import SqPack.Draft.R19Flat_63_67_1_J1

import SqPack.Draft.R19Flat_63_67_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.J3

noncomputable def parent192 : Box := ⟨33095680,33161216,35520512,35586048,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨33095680,33161216,35520512,35586048,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent192) (by decide +kernel) B194.good join192

noncomputable def parent194 : Box := ⟨33095680,33128448,35586048,35651584,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨33095680,33161216,35586048,35651584,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨33095680,33161216,35586048,35651584,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent195) (by decide +kernel) B198.good join195

noncomputable def parent197 : Box := ⟨33095680,33161216,35520512,35651584,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨33030144,33161216,35520512,35651584,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent197) (by decide +kernel) J2.join190 join197

noncomputable def parent199 : Box := ⟨33095680,33128448,35520512,35586048,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨33128448,33161216,35520512,35586048,327680,425984⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨33095680,33161216,35520512,35586048,327680,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨33095680,33161216,35520512,35586048,425984,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨33095680,33161216,35520512,35586048,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨33095680,33128448,35586048,35651584,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨33128448,33161216,35586048,35651584,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨33095680,33161216,35586048,35651584,327680,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨33095680,33161216,35586048,35651584,425984,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨33095680,33161216,35586048,35651584,327680,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨33095680,33161216,35520512,35651584,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨33030144,33161216,35520512,35651584,327680,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent209) (by decide +kernel) B202.good join209

noncomputable def parent211 : Box := ⟨33030144,33161216,35520512,35651584,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent198) (right := parent210) (by decide +kernel) join198 join210

noncomputable def parent212 : Box := ⟨33030144,33161216,35389440,35651584,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := J2.parent173) (right := parent211) (by decide +kernel) J2.join173 join211

noncomputable def parent213 : Box := ⟨33161216,33292288,35389440,35651584,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent214 : Box := ⟨33030144,33292288,35389440,35651584,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨33030144,33292288,35127296,35651584,131072,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent214) (by decide +kernel) J1.join127 join214

noncomputable def parent216 : Box := ⟨33030144,33554432,35127296,35651584,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B217.box) (by decide +kernel) join215 B217.good

#print axioms join216

end SqPack.Funded.Tree.R19Flat.K_63_67_1.J3

