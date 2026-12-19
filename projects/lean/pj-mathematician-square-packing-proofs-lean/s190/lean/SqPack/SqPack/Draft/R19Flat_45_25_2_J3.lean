import SqPack.Draft.R19Flat_45_25_2_G8

import SqPack.Draft.R19Flat_45_25_2_G9

import SqPack.Draft.R19Flat_45_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_2.J3

noncomputable def parent192 : Box := ⟨23855104,24117248,13369344,13631488,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := J2.parent191) (by decide +kernel) J2.join179 J2.join191

noncomputable def parent193 : Box := ⟨24051712,24084480,13565952,13598720,1703936,1802240⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent194 : Box := ⟨24051712,24084480,13565952,13631488,1703936,1802240⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B203.box) (by decide +kernel) join193 B203.good

noncomputable def parent195 : Box := ⟨24051712,24117248,13565952,13631488,1703936,1802240⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B204.box) (by decide +kernel) join194 B204.good

noncomputable def parent196 : Box := ⟨24084480,24117248,13598720,13631488,1802240,1851392⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent197 : Box := ⟨24100864,24117248,13615104,13631488,1875968,1900544⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent198 : Box := ⟨24100864,24117248,13615104,13631488,1851392,1900544⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent197) (by decide +kernel) B211.good join197

noncomputable def parent199 : Box := ⟨24100864,24117248,13598720,13631488,1851392,1900544⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent198) (by decide +kernel) B210.good join198

noncomputable def parent200 : Box := ⟨24084480,24117248,13598720,13631488,1851392,1900544⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent199) (by decide +kernel) B209.good join199

noncomputable def parent201 : Box := ⟨24084480,24117248,13598720,13631488,1802240,1900544⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent196) (right := parent200) (by decide +kernel) join196 join200

noncomputable def parent202 : Box := ⟨24084480,24117248,13565952,13631488,1802240,1900544⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨24051712,24117248,13565952,13631488,1802240,1900544⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent202) (by decide +kernel) B205.good join202

noncomputable def parent204 : Box := ⟨24051712,24117248,13565952,13631488,1703936,1900544⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent195) (right := parent203) (by decide +kernel) join195 join203

noncomputable def parent205 : Box := ⟨24051712,24117248,13500416,13631488,1703936,1900544⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent204) (by decide +kernel) B200.good join204

noncomputable def parent206 : Box := ⟨23986176,24117248,13500416,13631488,1703936,1900544⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent205) (by decide +kernel) B199.good join205

noncomputable def parent207 : Box := ⟨24100864,24117248,13615104,13631488,1900544,1925120⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent208 : Box := ⟨24100864,24117248,13615104,13631488,1900544,1949696⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B222.box) (by decide +kernel) join207 B222.good

noncomputable def parent209 : Box := ⟨24100864,24117248,13598720,13631488,1900544,1949696⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent208) (by decide +kernel) B219.good join208

noncomputable def parent210 : Box := ⟨24084480,24117248,13598720,13631488,1900544,1949696⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent209) (by decide +kernel) B218.good join209

noncomputable def parent211 : Box := ⟨24084480,24117248,13598720,13631488,1900544,1998848⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B223.box) (by decide +kernel) join210 B223.good

noncomputable def parent212 : Box := ⟨24084480,24117248,13565952,13631488,1900544,1998848⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent211) (by decide +kernel) B217.good join211

noncomputable def parent213 : Box := ⟨24051712,24117248,13565952,13631488,1900544,1998848⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent212) (by decide +kernel) B216.good join212

noncomputable def parent214 : Box := ⟨24051712,24117248,13565952,13631488,1900544,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B224.box) (by decide +kernel) join213 B224.good

noncomputable def parent215 : Box := ⟨24051712,24117248,13500416,13631488,1900544,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent214) (by decide +kernel) B215.good join214

noncomputable def parent216 : Box := ⟨23986176,24117248,13500416,13631488,1900544,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent215) (by decide +kernel) B214.good join215

noncomputable def parent217 : Box := ⟨23986176,24117248,13500416,13631488,1703936,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent206) (right := parent216) (by decide +kernel) join206 join216

noncomputable def parent218 : Box := ⟨23986176,24117248,13369344,13631488,1703936,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent217) (by decide +kernel) B198.good join217

noncomputable def parent219 : Box := ⟨23855104,24117248,13369344,13631488,1703936,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent218) (by decide +kernel) B197.good join218

noncomputable def parent220 : Box := ⟨23855104,24117248,13369344,13631488,1310720,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent192) (right := parent219) (by decide +kernel) join192 join219

noncomputable def parent221 : Box := ⟨23855104,24117248,13107200,13631488,1310720,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := J2.parent172) (right := parent220) (by decide +kernel) J2.join172 join220

noncomputable def parent222 : Box := ⟨23592960,24117248,13107200,13631488,1310720,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent221) (by decide +kernel) J2.join171 join221

noncomputable def parent223 : Box := ⟨23592960,24117248,13107200,13631488,524288,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := J2.parent167) (right := parent222) (by decide +kernel) J2.join167 join222

#print axioms join223

end SqPack.Funded.Tree.R19Flat.K_45_25_2.J3

