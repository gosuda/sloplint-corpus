import SqPack.Draft.W16Flat_14_24_2_G10

import SqPack.Draft.W16Flat_14_24_2_G8

import SqPack.Draft.W16Flat_14_24_2_G9

import SqPack.Draft.W16Flat_14_24_2_J1

import SqPack.Draft.W16Flat_14_24_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_24_2.J3

noncomputable def parent192 : Box := ⟨7667712,7733248,12845056,12910592,1212416,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨7667712,7733248,12845056,12910592,1114112,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent192) (by decide +kernel) B197.good join192

noncomputable def parent194 : Box := ⟨7667712,7733248,12910592,12976128,1212416,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨7667712,7733248,12910592,12976128,1114112,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent194) (by decide +kernel) B200.good join194

noncomputable def parent196 : Box := ⟨7667712,7733248,12845056,12976128,1114112,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨7602176,7733248,12845056,12976128,1114112,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨7602176,7733248,12845056,12976128,917504,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent171) (right := parent197) (by decide +kernel) J2.join171 join197

noncomputable def parent199 : Box := ⟨7602176,7733248,12845056,13107200,917504,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨7733248,7864320,12845056,12976128,917504,1114112⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨7733248,7864320,12845056,12976128,1114112,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨7733248,7864320,12845056,12976128,917504,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨7733248,7864320,12845056,13107200,917504,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨7602176,7864320,12845056,13107200,917504,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨7602176,7864320,12845056,13107200,524288,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := J2.parent165) (right := parent204) (by decide +kernel) J2.join165 join204

noncomputable def parent206 : Box := ⟨7602176,7864320,12582912,13107200,524288,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := J2.parent152) (right := parent205) (by decide +kernel) J2.join152 join205

noncomputable def parent207 : Box := ⟨7340032,7864320,12582912,13107200,524288,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J1.parent106) (right := parent206) (by decide +kernel) J1.join106 join206

noncomputable def parent208 : Box := ⟨7471104,7602176,12582912,12713984,1310720,1507328⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent209 : Box := ⟨7471104,7602176,12582912,12713984,1310720,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B212.box) (by decide +kernel) join208 B212.good

noncomputable def parent210 : Box := ⟨7471104,7536640,12713984,12845056,1310720,1507328⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨7536640,7602176,12713984,12779520,1310720,1409024⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨7536640,7602176,12713984,12779520,1310720,1507328⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨7536640,7602176,12713984,12845056,1310720,1507328⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨7471104,7602176,12713984,12845056,1310720,1507328⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨7471104,7602176,12713984,12845056,1310720,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨7471104,7602176,12582912,12845056,1310720,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent215) (by decide +kernel) join209 join215

noncomputable def parent217 : Box := ⟨7340032,7602176,12582912,12845056,1310720,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent216) (by decide +kernel) B209.good join216

noncomputable def parent218 : Box := ⟨7340032,7602176,12582912,12845056,1703936,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent219 : Box := ⟨7340032,7602176,12582912,12845056,1310720,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨7471104,7536640,12845056,12910592,1310720,1409024⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨7471104,7536640,12845056,12910592,1310720,1507328⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨7471104,7536640,12845056,12976128,1310720,1507328⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨7536640,7602176,12845056,12910592,1310720,1409024⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨7536640,7602176,12845056,12910592,1310720,1507328⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨7536640,7602176,12910592,12976128,1310720,1409024⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨7536640,7602176,12910592,12976128,1310720,1507328⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B232.box) (by decide +kernel) join225 B232.good

noncomputable def parent227 : Box := ⟨7536640,7602176,12845056,12976128,1310720,1507328⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨7471104,7602176,12845056,12976128,1310720,1507328⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨7471104,7602176,12845056,12976128,1310720,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨7471104,7602176,12845056,13107200,1310720,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B234.box) (by decide +kernel) join229 B234.good

noncomputable def parent231 : Box := ⟨7340032,7602176,12845056,13107200,1310720,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent230) (by decide +kernel) B222.good join230

noncomputable def parent232 : Box := ⟨7340032,7602176,12845056,13107200,1310720,2097152⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B235.box) (by decide +kernel) join231 B235.good

noncomputable def parent233 : Box := ⟨7340032,7602176,12582912,13107200,1310720,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent232) (by decide +kernel) join219 join232

noncomputable def parent234 : Box := ⟨7602176,7667712,12648448,12713984,1310720,1507328⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨7602176,7667712,12582912,12713984,1310720,1507328⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent234) (by decide +kernel) B236.good join234

noncomputable def parent236 : Box := ⟨7667712,7700480,12681216,12713984,1409024,1507328⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨7667712,7700480,12648448,12713984,1409024,1507328⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent236) (by decide +kernel) B241.good join236

noncomputable def parent238 : Box := ⟨7700480,7733248,12681216,12713984,1458176,1507328⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨7700480,7733248,12681216,12713984,1409024,1507328⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B245.box) (right := parent238) (by decide +kernel) B245.good join238

noncomputable def parent240 : Box := ⟨7700480,7733248,12648448,12713984,1409024,1507328⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent239) (by decide +kernel) B244.good join239

noncomputable def parent241 : Box := ⟨7667712,7733248,12648448,12713984,1409024,1507328⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent237) (right := parent240) (by decide +kernel) join237 join240

noncomputable def parent242 : Box := ⟨7667712,7733248,12648448,12713984,1310720,1507328⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent241) (by decide +kernel) B240.good join241

noncomputable def parent243 : Box := ⟨7667712,7733248,12582912,12713984,1310720,1507328⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent242) (by decide +kernel) B239.good join242

noncomputable def parent244 : Box := ⟨7602176,7733248,12582912,12713984,1310720,1507328⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent235) (right := parent243) (by decide +kernel) join235 join243

noncomputable def parent245 : Box := ⟨7602176,7667712,12648448,12713984,1507328,1605632⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨7602176,7667712,12648448,12713984,1507328,1703936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨7602176,7667712,12582912,12713984,1507328,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent246) (by decide +kernel) B248.good join246

noncomputable def parent248 : Box := ⟨7700480,7733248,12681216,12713984,1507328,1556480⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨7700480,7733248,12681216,12713984,1507328,1605632⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B257.box) (by decide +kernel) join248 B257.good

noncomputable def parent250 : Box := ⟨7700480,7733248,12648448,12713984,1507328,1605632⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent249) (by decide +kernel) B254.good join249

noncomputable def parent251 : Box := ⟨7667712,7733248,12648448,12713984,1507328,1605632⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent250) (by decide +kernel) B253.good join250

noncomputable def parent252 : Box := ⟨7667712,7733248,12648448,12713984,1605632,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨7667712,7733248,12648448,12713984,1507328,1703936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨7667712,7733248,12582912,12713984,1507328,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent253) (by decide +kernel) B252.good join253

noncomputable def parent255 : Box := ⟨7602176,7733248,12582912,12713984,1507328,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent247) (right := parent254) (by decide +kernel) join247 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_14_24_2.J3

