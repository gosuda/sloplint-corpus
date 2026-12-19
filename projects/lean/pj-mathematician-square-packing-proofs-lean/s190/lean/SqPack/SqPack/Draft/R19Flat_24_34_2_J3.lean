import SqPack.Draft.R19Flat_24_34_2_G10

import SqPack.Draft.R19Flat_24_34_2_G8

import SqPack.Draft.R19Flat_24_34_2_G9

import SqPack.Draft.R19Flat_24_34_2_J0

import SqPack.Draft.R19Flat_24_34_2_J1

import SqPack.Draft.R19Flat_24_34_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_34_2.J3

noncomputable def parent192 : Box := ⟨12845056,12976128,18087936,18219008,917504,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨12845056,12910592,18087936,18153472,1114112,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨12845056,12910592,18087936,18219008,1114112,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨12845056,12976128,18087936,18219008,1114112,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨12845056,12976128,18087936,18219008,917504,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨12845056,12976128,18087936,18350080,917504,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨12976128,13107200,18087936,18219008,917504,1114112⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨12976128,13107200,18087936,18219008,917504,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨12976128,13107200,18087936,18350080,917504,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨12845056,13107200,18087936,18350080,917504,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨12845056,13107200,18087936,18350080,524288,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J2.parent161) (right := parent201) (by decide +kernel) J2.join161 join201

noncomputable def parent203 : Box := ⟨12845056,13107200,17825792,18350080,524288,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent202) (by decide +kernel) J1.join123 join202

noncomputable def parent204 : Box := ⟨12582912,13107200,17825792,18350080,524288,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent203) (by decide +kernel) J0.join59 join203

noncomputable def parent205 : Box := ⟨12582912,12713984,17825792,17956864,1310720,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent206 : Box := ⟨12582912,12713984,17956864,18087936,1310720,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent207 : Box := ⟨12582912,12713984,17825792,18087936,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨12713984,12779520,17891328,17956864,1310720,1507328⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨12713984,12779520,17825792,17956864,1310720,1507328⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent208) (by decide +kernel) B210.good join208

noncomputable def parent210 : Box := ⟨12713984,12845056,17825792,17956864,1310720,1507328⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨12713984,12779520,17891328,17956864,1507328,1605632⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨12713984,12746752,17891328,17956864,1605632,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨12713984,12779520,17891328,17956864,1605632,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨12713984,12779520,17891328,17956864,1507328,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨12713984,12779520,17825792,17956864,1507328,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent214) (by decide +kernel) B214.good join214

noncomputable def parent216 : Box := ⟨12713984,12845056,17825792,17956864,1507328,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨12713984,12845056,17825792,17956864,1310720,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent210) (right := parent216) (by decide +kernel) join210 join216

noncomputable def parent218 : Box := ⟨12746752,12779520,17956864,18022400,1310720,1409024⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨12713984,12779520,17956864,18022400,1310720,1409024⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨12746752,12779520,17956864,17989632,1409024,1458176⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨12746752,12779520,17956864,17989632,1409024,1507328⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨12746752,12779520,17956864,18022400,1409024,1507328⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B228.box) (by decide +kernel) join221 B228.good

noncomputable def parent223 : Box := ⟨12713984,12779520,17956864,18022400,1409024,1507328⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent222) (by decide +kernel) B224.good join222

noncomputable def parent224 : Box := ⟨12713984,12779520,17956864,18022400,1310720,1507328⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent219) (right := parent223) (by decide +kernel) join219 join223

noncomputable def parent225 : Box := ⟨12713984,12779520,18022400,18087936,1310720,1507328⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨12713984,12779520,17956864,18087936,1310720,1507328⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨12779520,12812288,17956864,18022400,1310720,1409024⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨12779520,12845056,17956864,18022400,1310720,1409024⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨12779520,12845056,17956864,18022400,1310720,1507328⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨12779520,12845056,17956864,18087936,1310720,1507328⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨12713984,12845056,17956864,18087936,1310720,1507328⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent226) (right := parent230) (by decide +kernel) join226 join230

noncomputable def parent232 : Box := ⟨12713984,12779520,17956864,18022400,1507328,1605632⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨12713984,12779520,17956864,18022400,1507328,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨12713984,12779520,17956864,18087936,1507328,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨12713984,12845056,17956864,18087936,1507328,1703936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨12713984,12845056,17956864,18087936,1310720,1703936⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent231) (right := parent235) (by decide +kernel) join231 join235

noncomputable def parent237 : Box := ⟨12713984,12845056,17825792,18087936,1310720,1703936⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent236) (by decide +kernel) join217 join236

noncomputable def parent238 : Box := ⟨12582912,12845056,17825792,18087936,1310720,1703936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent207) (right := parent237) (by decide +kernel) join207 join237

noncomputable def parent239 : Box := ⟨12648448,12713984,17825792,17891328,1703936,1900544⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent240 : Box := ⟨12648448,12713984,17891328,17956864,1703936,1900544⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨12648448,12713984,17825792,17956864,1703936,1900544⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨12582912,12713984,17825792,17956864,1703936,1900544⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent241) (by decide +kernel) B241.good join241

noncomputable def parent243 : Box := ⟨12648448,12713984,17825792,17891328,1900544,2097152⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨12648448,12713984,17825792,17956864,1900544,2097152⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨12582912,12713984,17825792,17956864,1900544,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent244) (by decide +kernel) B246.good join244

noncomputable def parent246 : Box := ⟨12582912,12713984,17825792,17956864,1703936,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨12582912,12713984,17825792,18087936,1703936,2097152⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B250.box) (by decide +kernel) join246 B250.good

noncomputable def parent248 : Box := ⟨12713984,12779520,17825792,17956864,1703936,1900544⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨12713984,12845056,17825792,17956864,1703936,1900544⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B253.box) (by decide +kernel) join248 B253.good

noncomputable def parent250 : Box := ⟨12713984,12845056,17825792,17956864,1703936,2097152⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B254.box) (by decide +kernel) join249 B254.good

noncomputable def parent251 : Box := ⟨12713984,12845056,17825792,18087936,1703936,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B255.box) (by decide +kernel) join250 B255.good

noncomputable def parent252 : Box := ⟨12582912,12845056,17825792,18087936,1703936,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent247) (right := parent251) (by decide +kernel) join247 join251

noncomputable def parent253 : Box := ⟨12582912,12845056,17825792,18087936,1310720,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent238) (right := parent252) (by decide +kernel) join238 join252

noncomputable def parent254 : Box := ⟨12582912,12845056,18087936,18350080,1310720,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent255 : Box := ⟨12582912,12845056,18087936,18350080,1310720,2097152⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B258.box) (by decide +kernel) join254 B258.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_24_34_2.J3

