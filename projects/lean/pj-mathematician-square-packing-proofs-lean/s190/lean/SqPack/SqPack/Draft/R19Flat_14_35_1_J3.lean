import SqPack.Draft.R19Flat_14_35_1_G8

import SqPack.Draft.R19Flat_14_35_1_G9

import SqPack.Draft.R19Flat_14_35_1_J0

import SqPack.Draft.R19Flat_14_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_35_1.J3

noncomputable def parent192 : Box := ⟨7798784,7864320,18415616,18481152,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨7798784,7831552,18415616,18481152,425984,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨7798784,7864320,18415616,18481152,425984,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B201.box) (by decide +kernel) join193 B201.good

noncomputable def parent195 : Box := ⟨7798784,7864320,18415616,18481152,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨7798784,7864320,18350080,18481152,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent195) (by decide +kernel) J2.join183 join195

noncomputable def parent197 : Box := ⟨7733248,7864320,18350080,18481152,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent196) (by decide +kernel) J2.join179 join196

noncomputable def parent198 : Box := ⟨7733248,7864320,18350080,18481152,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent172) (right := parent197) (by decide +kernel) J2.join172 join197

noncomputable def parent199 : Box := ⟨7766016,7798784,18481152,18513920,425984,475136⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨7766016,7798784,18481152,18513920,425984,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B207.box) (by decide +kernel) join199 B207.good

noncomputable def parent201 : Box := ⟨7766016,7798784,18481152,18546688,425984,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B208.box) (by decide +kernel) join200 B208.good

noncomputable def parent202 : Box := ⟨7733248,7798784,18481152,18546688,425984,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent201) (by decide +kernel) B204.good join201

noncomputable def parent203 : Box := ⟨7733248,7798784,18481152,18546688,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent202) (by decide +kernel) B203.good join202

noncomputable def parent204 : Box := ⟨7733248,7798784,18481152,18612224,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨7798784,7831552,18481152,18513920,475136,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨7798784,7831552,18481152,18513920,425984,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent205) (by decide +kernel) B211.good join205

noncomputable def parent207 : Box := ⟨7798784,7831552,18481152,18546688,425984,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B214.box) (by decide +kernel) join206 B214.good

noncomputable def parent208 : Box := ⟨7798784,7864320,18481152,18546688,425984,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨7798784,7864320,18481152,18546688,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent208) (by decide +kernel) B210.good join208

noncomputable def parent210 : Box := ⟨7798784,7864320,18481152,18612224,327680,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨7733248,7864320,18481152,18612224,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent204) (right := parent210) (by decide +kernel) join204 join210

noncomputable def parent212 : Box := ⟨7733248,7864320,18481152,18612224,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent211) (by decide +kernel) B202.good join211

noncomputable def parent213 : Box := ⟨7733248,7864320,18350080,18612224,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent212) (by decide +kernel) join198 join212

noncomputable def parent214 : Box := ⟨7602176,7864320,18350080,18612224,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := J0.parent6) (right := parent213) (by decide +kernel) J0.join6 join213

noncomputable def parent215 : Box := ⟨7733248,7864320,18612224,18874368,131072,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨7602176,7864320,18612224,18874368,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent215) (by decide +kernel) B217.good join215

noncomputable def parent217 : Box := ⟨7602176,7864320,18350080,18874368,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨7340032,7864320,18350080,18874368,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := J0.parent3) (right := parent217) (by decide +kernel) J0.join3 join217

#print axioms join218

end SqPack.Funded.Tree.R19Flat.K_14_35_1.J3

