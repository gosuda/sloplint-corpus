import SqPack.Draft.R19Flat_14_24_2_G10

import SqPack.Draft.R19Flat_14_24_2_G8

import SqPack.Draft.R19Flat_14_24_2_G9

import SqPack.Draft.R19Flat_14_24_2_J1

import SqPack.Draft.R19Flat_14_24_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_24_2.J3

noncomputable def parent192 : Box := ⟨7733248,7864320,12845056,12976128,1114112,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨7733248,7864320,12845056,12976128,917504,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨7733248,7864320,12845056,13107200,917504,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨7602176,7864320,12845056,13107200,917504,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent194) (by decide +kernel) J2.join190 join194

noncomputable def parent196 : Box := ⟨7602176,7864320,12845056,13107200,524288,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent159) (right := parent195) (by decide +kernel) J2.join159 join195

noncomputable def parent197 : Box := ⟨7602176,7864320,12582912,13107200,524288,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent146) (right := parent196) (by decide +kernel) J2.join146 join196

noncomputable def parent198 : Box := ⟨7340032,7864320,12582912,13107200,524288,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J1.parent100) (right := parent197) (by decide +kernel) J1.join100 join197

noncomputable def parent199 : Box := ⟨7471104,7602176,12582912,12713984,1310720,1507328⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent200 : Box := ⟨7471104,7602176,12582912,12713984,1310720,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B203.box) (by decide +kernel) join199 B203.good

noncomputable def parent201 : Box := ⟨7471104,7536640,12713984,12845056,1310720,1507328⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨7536640,7602176,12713984,12779520,1310720,1409024⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨7536640,7602176,12713984,12779520,1310720,1507328⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨7536640,7602176,12713984,12845056,1310720,1507328⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨7471104,7602176,12713984,12845056,1310720,1507328⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨7471104,7602176,12713984,12845056,1310720,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨7471104,7602176,12582912,12845056,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent206) (by decide +kernel) join200 join206

noncomputable def parent208 : Box := ⟨7340032,7602176,12582912,12845056,1310720,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent207) (by decide +kernel) B200.good join207

noncomputable def parent209 : Box := ⟨7340032,7602176,12582912,12845056,1703936,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent210 : Box := ⟨7340032,7602176,12582912,12845056,1310720,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨7471104,7536640,12845056,12910592,1310720,1409024⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨7471104,7536640,12845056,12910592,1310720,1507328⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨7471104,7536640,12845056,12976128,1310720,1507328⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨7536640,7602176,12845056,12910592,1310720,1409024⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨7536640,7602176,12845056,12910592,1310720,1507328⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨7536640,7602176,12910592,12976128,1310720,1507328⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨7536640,7602176,12845056,12976128,1310720,1507328⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨7471104,7602176,12845056,12976128,1310720,1507328⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent213) (right := parent217) (by decide +kernel) join213 join217

noncomputable def parent219 : Box := ⟨7471104,7602176,12845056,12976128,1310720,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨7471104,7602176,12845056,13107200,1310720,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨7340032,7602176,12845056,13107200,1310720,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent220) (by decide +kernel) B213.good join220

noncomputable def parent222 : Box := ⟨7340032,7602176,12845056,13107200,1310720,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B225.box) (by decide +kernel) join221 B225.good

noncomputable def parent223 : Box := ⟨7340032,7602176,12582912,13107200,1310720,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent222) (by decide +kernel) join210 join222

noncomputable def parent224 : Box := ⟨7602176,7667712,12648448,12713984,1310720,1507328⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨7602176,7667712,12582912,12713984,1310720,1507328⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent224) (by decide +kernel) B226.good join224

noncomputable def parent226 : Box := ⟨7700480,7733248,12681216,12713984,1458176,1507328⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent227 : Box := ⟨7700480,7733248,12681216,12713984,1409024,1507328⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent226) (by decide +kernel) B233.good join226

noncomputable def parent228 : Box := ⟨7700480,7733248,12648448,12713984,1409024,1507328⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent227) (by decide +kernel) B232.good join227

noncomputable def parent229 : Box := ⟨7667712,7733248,12648448,12713984,1409024,1507328⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent228) (by decide +kernel) B231.good join228

noncomputable def parent230 : Box := ⟨7667712,7733248,12648448,12713984,1310720,1507328⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B230.box) (right := parent229) (by decide +kernel) B230.good join229

noncomputable def parent231 : Box := ⟨7667712,7733248,12582912,12713984,1310720,1507328⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent230) (by decide +kernel) B229.good join230

noncomputable def parent232 : Box := ⟨7602176,7733248,12582912,12713984,1310720,1507328⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent225) (right := parent231) (by decide +kernel) join225 join231

noncomputable def parent233 : Box := ⟨7602176,7667712,12648448,12713984,1507328,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨7602176,7667712,12582912,12713984,1507328,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent233) (by decide +kernel) B236.good join233

noncomputable def parent235 : Box := ⟨7700480,7733248,12681216,12713984,1507328,1556480⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨7700480,7733248,12681216,12713984,1507328,1605632⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B244.box) (by decide +kernel) join235 B244.good

noncomputable def parent237 : Box := ⟨7700480,7733248,12648448,12713984,1507328,1605632⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent236) (by decide +kernel) B241.good join236

noncomputable def parent238 : Box := ⟨7667712,7733248,12648448,12713984,1507328,1605632⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent237) (by decide +kernel) B240.good join237

noncomputable def parent239 : Box := ⟨7667712,7733248,12648448,12713984,1605632,1703936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨7667712,7733248,12648448,12713984,1507328,1703936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨7667712,7733248,12582912,12713984,1507328,1703936⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent240) (by decide +kernel) B239.good join240

noncomputable def parent242 : Box := ⟨7602176,7733248,12582912,12713984,1507328,1703936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent234) (right := parent241) (by decide +kernel) join234 join241

noncomputable def parent243 : Box := ⟨7602176,7733248,12582912,12713984,1310720,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent232) (right := parent242) (by decide +kernel) join232 join242

noncomputable def parent244 : Box := ⟨7602176,7667712,12713984,12779520,1310720,1409024⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨7602176,7667712,12713984,12779520,1409024,1507328⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨7602176,7667712,12713984,12779520,1310720,1507328⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨7602176,7667712,12779520,12845056,1310720,1409024⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨7602176,7667712,12779520,12845056,1310720,1507328⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨7602176,7667712,12713984,12845056,1310720,1507328⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨7667712,7700480,12713984,12779520,1310720,1409024⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨7700480,7733248,12713984,12779520,1310720,1409024⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨7667712,7733248,12713984,12779520,1310720,1409024⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨7667712,7700480,12713984,12779520,1409024,1507328⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨7716864,7733248,12713984,12746752,1409024,1458176⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨7700480,7733248,12713984,12746752,1409024,1458176⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent254) (by decide +kernel) B260.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_14_24_2.J3

