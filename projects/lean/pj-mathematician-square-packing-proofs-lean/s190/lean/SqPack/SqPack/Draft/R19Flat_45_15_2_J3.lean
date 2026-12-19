import SqPack.Draft.R19Flat_45_15_2_G8

import SqPack.Draft.R19Flat_45_15_2_G9

import SqPack.Draft.R19Flat_45_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_15_2.J3

noncomputable def parent192 : Box := ⟨23953408,23986176,8192000,8257536,1310720,1409024⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨23920640,23986176,8192000,8257536,1310720,1409024⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent192) (by decide +kernel) B197.good join192

noncomputable def parent194 : Box := ⟨23920640,23986176,8192000,8257536,1310720,1507328⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨23920640,23986176,8126464,8257536,1310720,1507328⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent194) (by decide +kernel) B196.good join194

noncomputable def parent196 : Box := ⟨23855104,23986176,8126464,8257536,1310720,1507328⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent195) (by decide +kernel) B195.good join195

noncomputable def parent197 : Box := ⟨23855104,23986176,8126464,8257536,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨23855104,23986176,8126464,8388608,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨23986176,24051712,8126464,8257536,1310720,1507328⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨23986176,24117248,8126464,8257536,1310720,1507328⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨23986176,24117248,8126464,8257536,1310720,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨23986176,24051712,8257536,8388608,1507328,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨23986176,24117248,8257536,8388608,1507328,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B210.box) (by decide +kernel) join202 B210.good

noncomputable def parent204 : Box := ⟨23986176,24117248,8257536,8388608,1310720,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent203) (by decide +kernel) B207.good join203

noncomputable def parent205 : Box := ⟨23986176,24117248,8126464,8388608,1310720,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨23855104,24117248,8126464,8388608,1310720,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent198) (right := parent205) (by decide +kernel) join198 join205

noncomputable def parent207 : Box := ⟨24051712,24117248,8257536,8388608,1703936,1900544⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨23986176,24117248,8257536,8388608,1703936,1900544⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent207) (by decide +kernel) B213.good join207

noncomputable def parent209 : Box := ⟨23986176,24117248,8257536,8388608,1703936,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨23986176,24117248,8126464,8388608,1703936,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent209) (by decide +kernel) B212.good join209

noncomputable def parent211 : Box := ⟨23855104,24117248,8126464,8388608,1703936,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent210) (by decide +kernel) B211.good join210

noncomputable def parent212 : Box := ⟨23855104,24117248,8126464,8388608,1310720,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent206) (right := parent211) (by decide +kernel) join206 join211

noncomputable def parent213 : Box := ⟨23855104,24117248,7864320,8388608,1310720,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent212) (by decide +kernel) J2.join191 join212

noncomputable def parent214 : Box := ⟨23592960,24117248,7864320,8388608,1310720,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent213) (by decide +kernel) J2.join189 join213

noncomputable def parent215 : Box := ⟨23592960,24117248,7864320,8388608,524288,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent214) (by decide +kernel) J2.join188 join214

#print axioms join215

end SqPack.Funded.Tree.R19Flat.K_45_15_2.J3

