import SqPack.Draft.R19Flat_24_45_2_G10

import SqPack.Draft.R19Flat_24_45_2_G8

import SqPack.Draft.R19Flat_24_45_2_G9

import SqPack.Draft.R19Flat_24_45_2_J0

import SqPack.Draft.R19Flat_24_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_45_2.J3

noncomputable def parent192 : Box := ⟨12910592,12943360,23855104,23887872,1064960,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨12910592,12943360,23855104,23887872,1015808,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨12910592,12943360,23855104,23920640,1015808,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨12910592,12976128,23855104,23920640,1015808,1114112⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨12910592,12976128,23855104,23920640,917504,1114112⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent195) (by decide +kernel) J2.join190 join195

noncomputable def parent197 : Box := ⟨12910592,12976128,23855104,23986176,917504,1114112⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨12845056,12976128,23855104,23986176,917504,1114112⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent197) (by decide +kernel) J2.join189 join197

noncomputable def parent199 : Box := ⟨12894208,12910592,23855104,23871488,1114112,1163264⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨12894208,12910592,23871488,23887872,1114112,1138688⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨12894208,12910592,23871488,23887872,1114112,1163264⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B209.box) (by decide +kernel) join200 B209.good

noncomputable def parent202 : Box := ⟨12894208,12910592,23855104,23887872,1114112,1163264⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨12877824,12910592,23855104,23887872,1114112,1163264⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent202) (by decide +kernel) B204.good join202

noncomputable def parent204 : Box := ⟨12877824,12910592,23855104,23887872,1114112,1212416⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨12894208,12910592,23887872,23920640,1114112,1163264⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨12877824,12910592,23887872,23920640,1114112,1163264⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent205) (by decide +kernel) B211.good join205

noncomputable def parent207 : Box := ⟨12877824,12910592,23887872,23920640,1114112,1212416⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B214.box) (by decide +kernel) join206 B214.good

noncomputable def parent208 : Box := ⟨12877824,12910592,23855104,23920640,1114112,1212416⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨12845056,12910592,23855104,23920640,1114112,1212416⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent208) (by decide +kernel) B203.good join208

noncomputable def parent210 : Box := ⟨12845056,12910592,23855104,23920640,1114112,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨12845056,12910592,23855104,23986176,1114112,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨12910592,12926976,23871488,23887872,1114112,1163264⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨12910592,12926976,23855104,23887872,1114112,1163264⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨12910592,12943360,23855104,23887872,1114112,1163264⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨12910592,12943360,23855104,23887872,1114112,1212416⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨12910592,12943360,23887872,23920640,1114112,1212416⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨12910592,12943360,23855104,23920640,1114112,1212416⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨12910592,12976128,23855104,23920640,1114112,1212416⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨12910592,12976128,23855104,23920640,1212416,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨12910592,12976128,23855104,23920640,1114112,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨12910592,12976128,23920640,23986176,1212416,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨12910592,12976128,23920640,23986176,1114112,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent221) (by decide +kernel) B227.good join221

noncomputable def parent223 : Box := ⟨12910592,12976128,23855104,23986176,1114112,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨12845056,12976128,23855104,23986176,1114112,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent211) (right := parent223) (by decide +kernel) join211 join223

noncomputable def parent225 : Box := ⟨12845056,12976128,23855104,23986176,917504,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent198) (right := parent224) (by decide +kernel) join198 join224

noncomputable def parent226 : Box := ⟨12845056,12976128,23855104,24117248,917504,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B230.box) (by decide +kernel) join225 B230.good

noncomputable def parent227 : Box := ⟨12976128,13041664,23855104,23920640,917504,1114112⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨12976128,13041664,23855104,23986176,917504,1114112⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨12976128,13107200,23855104,23986176,917504,1114112⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨12976128,13107200,23855104,23986176,1114112,1310720⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨12976128,13107200,23855104,23986176,917504,1310720⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨12976128,13107200,23855104,24117248,917504,1310720⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨12845056,13107200,23855104,24117248,917504,1310720⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent226) (right := parent232) (by decide +kernel) join226 join232

noncomputable def parent234 : Box := ⟨12845056,13107200,23855104,24117248,524288,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := J2.parent140) (right := parent233) (by decide +kernel) J2.join140 join233

noncomputable def parent235 : Box := ⟨12845056,13107200,23592960,24117248,524288,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := J2.parent139) (right := parent234) (by decide +kernel) J2.join139 join234

noncomputable def parent236 : Box := ⟨12582912,13107200,23592960,24117248,524288,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := J0.parent34) (right := parent235) (by decide +kernel) J0.join34 join235

noncomputable def parent237 : Box := ⟨12582912,12845056,23592960,23855104,1310720,1703936⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent238 : Box := ⟨12582912,12845056,23592960,23855104,1703936,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent239 : Box := ⟨12582912,12845056,23592960,23855104,1310720,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨12648448,12713984,23920640,23986176,1507328,1703936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨12648448,12713984,23855104,23986176,1507328,1703936⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent240) (by decide +kernel) B244.good join240

noncomputable def parent242 : Box := ⟨12582912,12713984,23855104,23986176,1507328,1703936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent241) (by decide +kernel) B243.good join241

noncomputable def parent243 : Box := ⟨12582912,12713984,23855104,23986176,1310720,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent242) (by decide +kernel) B242.good join242

noncomputable def parent244 : Box := ⟨12582912,12713984,23855104,24117248,1310720,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B247.box) (by decide +kernel) join243 B247.good

noncomputable def parent245 : Box := ⟨12713984,12779520,23855104,23986176,1310720,1507328⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨12779520,12845056,23855104,23986176,1310720,1507328⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨12713984,12845056,23855104,23986176,1310720,1507328⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨12713984,12845056,23855104,23986176,1507328,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨12713984,12845056,23855104,23986176,1310720,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨12713984,12845056,23855104,24117248,1310720,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B254.box) (by decide +kernel) join249 B254.good

noncomputable def parent251 : Box := ⟨12582912,12845056,23855104,24117248,1310720,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent244) (right := parent250) (by decide +kernel) join244 join250

noncomputable def parent252 : Box := ⟨12582912,12713984,23855104,23986176,1703936,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent253 : Box := ⟨12582912,12648448,23986176,24051712,1703936,1900544⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨12582912,12648448,23986176,24117248,1703936,1900544⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B259.box) (by decide +kernel) join253 B259.good

noncomputable def parent255 : Box := ⟨12582912,12713984,23986176,24117248,1703936,1900544⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_24_45_2.J3

