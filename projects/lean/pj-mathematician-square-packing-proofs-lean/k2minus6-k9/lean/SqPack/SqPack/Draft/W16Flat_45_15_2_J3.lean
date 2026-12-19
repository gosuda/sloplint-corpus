import SqPack.Draft.W16Flat_45_15_2_G10

import SqPack.Draft.W16Flat_45_15_2_G5

import SqPack.Draft.W16Flat_45_15_2_G8

import SqPack.Draft.W16Flat_45_15_2_G9

import SqPack.Draft.W16Flat_45_15_2_J1

import SqPack.Draft.W16Flat_45_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_15_2.J3

noncomputable def parent192 : Box := ⟨23920640,23953408,8192000,8224768,1163264,1212416⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨23920640,23953408,8192000,8224768,1114112,1212416⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent192) (by decide +kernel) J2.join186 join192

noncomputable def parent194 : Box := ⟨23920640,23953408,8192000,8257536,1114112,1212416⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B201.box) (by decide +kernel) join193 B201.good

noncomputable def parent195 : Box := ⟨23920640,23986176,8192000,8257536,1114112,1212416⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨23937024,23953408,8192000,8224768,1212416,1261568⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent197 : Box := ⟨23920640,23953408,8192000,8224768,1212416,1261568⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent196) (by decide +kernel) B203.good join196

noncomputable def parent198 : Box := ⟨23920640,23953408,8192000,8224768,1212416,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B206.box) (by decide +kernel) join197 B206.good

noncomputable def parent199 : Box := ⟨23920640,23953408,8192000,8257536,1212416,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B207.box) (by decide +kernel) join198 B207.good

noncomputable def parent200 : Box := ⟨23953408,23986176,8192000,8224768,1212416,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent201 : Box := ⟨23953408,23986176,8192000,8257536,1212416,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B210.box) (by decide +kernel) join200 B210.good

noncomputable def parent202 : Box := ⟨23920640,23986176,8192000,8257536,1212416,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨23920640,23986176,8192000,8257536,1114112,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent195) (right := parent202) (by decide +kernel) join195 join202

noncomputable def parent204 : Box := ⟨23920640,23986176,8126464,8257536,1114112,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := J2.parent179) (right := parent203) (by decide +kernel) J2.join179 join203

noncomputable def parent205 : Box := ⟨23855104,23986176,8126464,8257536,1114112,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent170) (right := parent204) (by decide +kernel) J2.join170 join204

noncomputable def parent206 : Box := ⟨23855104,23986176,8126464,8257536,917504,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := J2.parent157) (right := parent205) (by decide +kernel) J2.join157 join205

noncomputable def parent207 : Box := ⟨23855104,23986176,8126464,8388608,917504,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨23986176,24117248,8126464,8257536,917504,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨23986176,24117248,8126464,8388608,917504,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨23855104,24117248,8126464,8388608,917504,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨23855104,24117248,8126464,8388608,524288,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent210) (by decide +kernel) B131.good join210

noncomputable def parent212 : Box := ⟨23855104,24117248,7864320,8388608,524288,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := J2.parent128) (right := parent211) (by decide +kernel) J2.join128 join211

noncomputable def parent213 : Box := ⟨23592960,24117248,7864320,8388608,524288,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := J1.parent102) (right := parent212) (by decide +kernel) J1.join102 join212

noncomputable def parent214 : Box := ⟨23592960,23855104,8126464,8388608,1310720,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent215 : Box := ⟨23592960,23855104,7864320,8388608,1310720,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent214) (by decide +kernel) B215.good join214

noncomputable def parent216 : Box := ⟨23855104,24117248,7864320,8126464,1310720,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent217 : Box := ⟨23855104,24117248,7864320,8126464,1310720,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B220.box) (by decide +kernel) join216 B220.good

noncomputable def parent218 : Box := ⟨23953408,23986176,8192000,8257536,1310720,1409024⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨23920640,23986176,8192000,8257536,1310720,1409024⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent218) (by decide +kernel) B223.good join218

noncomputable def parent220 : Box := ⟨23920640,23986176,8192000,8257536,1310720,1507328⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨23920640,23986176,8126464,8257536,1310720,1507328⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent220) (by decide +kernel) B222.good join220

noncomputable def parent222 : Box := ⟨23855104,23986176,8126464,8257536,1310720,1507328⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent221) (by decide +kernel) B221.good join221

noncomputable def parent223 : Box := ⟨23855104,23986176,8126464,8257536,1310720,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B227.box) (by decide +kernel) join222 B227.good

noncomputable def parent224 : Box := ⟨23855104,23986176,8126464,8388608,1310720,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨23986176,24051712,8192000,8257536,1310720,1507328⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨23986176,24051712,8126464,8257536,1310720,1507328⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent225) (by decide +kernel) B229.good join225

noncomputable def parent227 : Box := ⟨23986176,24117248,8126464,8257536,1310720,1507328⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨23986176,24117248,8126464,8257536,1310720,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨23986176,24051712,8257536,8323072,1507328,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨23986176,24051712,8257536,8388608,1507328,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B237.box) (by decide +kernel) join229 B237.good

noncomputable def parent231 : Box := ⟨23986176,24117248,8257536,8388608,1507328,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B238.box) (by decide +kernel) join230 B238.good

noncomputable def parent232 : Box := ⟨23986176,24117248,8257536,8388608,1310720,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent231) (by decide +kernel) B234.good join231

noncomputable def parent233 : Box := ⟨23986176,24117248,8126464,8388608,1310720,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent232) (by decide +kernel) join228 join232

noncomputable def parent234 : Box := ⟨23855104,24117248,8126464,8388608,1310720,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent224) (right := parent233) (by decide +kernel) join224 join233

noncomputable def parent235 : Box := ⟨24051712,24117248,8257536,8388608,1703936,1900544⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨23986176,24117248,8257536,8388608,1703936,1900544⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent235) (by decide +kernel) B241.good join235

noncomputable def parent237 : Box := ⟨23986176,24117248,8257536,8388608,1703936,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B244.box) (by decide +kernel) join236 B244.good

noncomputable def parent238 : Box := ⟨23986176,24117248,8126464,8388608,1703936,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent237) (by decide +kernel) B240.good join237

noncomputable def parent239 : Box := ⟨23855104,24117248,8126464,8388608,1703936,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent238) (by decide +kernel) B239.good join238

noncomputable def parent240 : Box := ⟨23855104,24117248,8126464,8388608,1310720,2097152⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent234) (right := parent239) (by decide +kernel) join234 join239

noncomputable def parent241 : Box := ⟨23855104,24117248,7864320,8388608,1310720,2097152⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent240) (by decide +kernel) join217 join240

noncomputable def parent242 : Box := ⟨23592960,24117248,7864320,8388608,1310720,2097152⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent215) (right := parent241) (by decide +kernel) join215 join241

noncomputable def parent243 : Box := ⟨23592960,24117248,7864320,8388608,524288,2097152⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent213) (right := parent242) (by decide +kernel) join213 join242

#print axioms join243

end SqPack.Funded.W16.Tree.R19Flat.K_45_15_2.J3

