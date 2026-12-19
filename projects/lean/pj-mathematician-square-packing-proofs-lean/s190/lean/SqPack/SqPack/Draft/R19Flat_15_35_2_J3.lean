import SqPack.Draft.R19Flat_15_35_2_G8

import SqPack.Draft.R19Flat_15_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_35_2.J3

noncomputable def parent192 : Box := ⟨8257536,8323072,18743296,18808832,1507328,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨8257536,8323072,18743296,18874368,1507328,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B200.box) (by decide +kernel) join192 B200.good

noncomputable def parent194 : Box := ⟨8257536,8388608,18743296,18874368,1507328,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B201.box) (by decide +kernel) join193 B201.good

noncomputable def parent195 : Box := ⟨8257536,8388608,18743296,18874368,1310720,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent194) (by decide +kernel) B197.good join194

noncomputable def parent196 : Box := ⟨8257536,8388608,18612224,18874368,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨8126464,8388608,18612224,18874368,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent196) (by decide +kernel) J2.join190 join196

noncomputable def parent198 : Box := ⟨8126464,8257536,18743296,18874368,1703936,1900544⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨8126464,8257536,18743296,18874368,1900544,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨8126464,8257536,18743296,18874368,1703936,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨8126464,8257536,18612224,18874368,1703936,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent200) (by decide +kernel) B202.good join200

noncomputable def parent202 : Box := ⟨8257536,8323072,18743296,18874368,1703936,1900544⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨8323072,8388608,18808832,18874368,1703936,1900544⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent204 : Box := ⟨8323072,8388608,18743296,18874368,1703936,1900544⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent203) (by decide +kernel) B210.good join203

noncomputable def parent205 : Box := ⟨8257536,8388608,18743296,18874368,1703936,1900544⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨8257536,8388608,18743296,18874368,1900544,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨8257536,8388608,18743296,18874368,1703936,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨8257536,8388608,18612224,18874368,1703936,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent207) (by decide +kernel) B207.good join207

noncomputable def parent209 : Box := ⟨8126464,8388608,18612224,18874368,1703936,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent201) (right := parent208) (by decide +kernel) join201 join208

noncomputable def parent210 : Box := ⟨8126464,8388608,18612224,18874368,1310720,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent197) (right := parent209) (by decide +kernel) join197 join209

noncomputable def parent211 : Box := ⟨8126464,8388608,18350080,18874368,1310720,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := J2.parent174) (right := parent210) (by decide +kernel) J2.join174 join210

noncomputable def parent212 : Box := ⟨7864320,8388608,18350080,18874368,1310720,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent211) (by decide +kernel) J2.join173 join211

noncomputable def parent213 : Box := ⟨7864320,8388608,18350080,18874368,524288,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := J2.parent158) (right := parent212) (by decide +kernel) J2.join158 join212

#print axioms join213

end SqPack.Funded.Tree.R19Flat.K_15_35_2.J3

