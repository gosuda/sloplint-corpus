import SqPack.Draft.R19Flat_24_44_2_G10

import SqPack.Draft.R19Flat_24_44_2_G8

import SqPack.Draft.R19Flat_24_44_2_G9

import SqPack.Draft.R19Flat_24_44_2_J0

import SqPack.Draft.R19Flat_24_44_2_J1

import SqPack.Draft.R19Flat_24_44_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_44_2.J3

noncomputable def parent192 : Box := ⟨12845056,12877824,23330816,23363584,1064960,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨12845056,12877824,23330816,23363584,1015808,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent192) (by decide +kernel) J2.join187 join192

noncomputable def parent194 : Box := ⟨12845056,12877824,23363584,23396352,1015808,1064960⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨12845056,12877824,23363584,23396352,1015808,1114112⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨12845056,12877824,23330816,23396352,1015808,1114112⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨12877824,12910592,23330816,23363584,1064960,1114112⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨12877824,12910592,23330816,23363584,1015808,1114112⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent197) (by decide +kernel) B202.good join197

noncomputable def parent199 : Box := ⟨12877824,12910592,23330816,23396352,1015808,1114112⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨12845056,12910592,23330816,23396352,1015808,1114112⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨12845056,12910592,23330816,23396352,917504,1114112⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := J2.parent173) (right := parent200) (by decide +kernel) J2.join173 join200

noncomputable def parent202 : Box := ⟨12845056,12910592,23396352,23461888,917504,1015808⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨12845056,12910592,23396352,23461888,917504,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨12845056,12910592,23330816,23461888,917504,1114112⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨12910592,12976128,23330816,23396352,917504,1114112⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨12910592,12976128,23330816,23461888,917504,1114112⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨12845056,12976128,23330816,23461888,917504,1114112⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨12845056,12877824,23330816,23396352,1114112,1212416⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨12877824,12910592,23330816,23363584,1114112,1212416⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨12877824,12910592,23330816,23396352,1114112,1212416⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨12845056,12910592,23330816,23396352,1114112,1212416⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨12845056,12910592,23330816,23396352,1114112,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨12845056,12910592,23330816,23461888,1114112,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨12910592,12976128,23330816,23396352,1114112,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨12910592,12976128,23330816,23461888,1114112,1310720⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨12845056,12976128,23330816,23461888,1114112,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨12845056,12976128,23330816,23461888,917504,1310720⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent207) (right := parent216) (by decide +kernel) join207 join216

noncomputable def parent218 : Box := ⟨12845056,12976128,23330816,23592960,917504,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨12976128,13107200,23330816,23461888,917504,1114112⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨12976128,13107200,23330816,23461888,917504,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨12976128,13107200,23330816,23592960,917504,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨12845056,13107200,23330816,23592960,917504,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨12845056,13107200,23330816,23592960,524288,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := J2.parent161) (right := parent222) (by decide +kernel) J2.join161 join222

noncomputable def parent224 : Box := ⟨12845056,13107200,23068672,23592960,524288,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := J1.parent110) (right := parent223) (by decide +kernel) J1.join110 join223

noncomputable def parent225 : Box := ⟨12582912,13107200,23068672,23592960,524288,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent224) (by decide +kernel) J0.join58 join224

noncomputable def parent226 : Box := ⟨12582912,12713984,23199744,23330816,1310720,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent227 : Box := ⟨12582912,12713984,23068672,23330816,1310720,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent226) (by decide +kernel) B227.good join226

noncomputable def parent228 : Box := ⟨12713984,12845056,23068672,23199744,1310720,1507328⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent229 : Box := ⟨12713984,12845056,23068672,23199744,1507328,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent230 : Box := ⟨12713984,12845056,23068672,23199744,1310720,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨12713984,12779520,23199744,23265280,1310720,1409024⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent232 : Box := ⟨12713984,12779520,23199744,23265280,1409024,1507328⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨12713984,12779520,23199744,23265280,1310720,1507328⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨12713984,12779520,23265280,23330816,1310720,1507328⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨12713984,12779520,23199744,23330816,1310720,1507328⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨12779520,12845056,23199744,23265280,1310720,1409024⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨12779520,12812288,23199744,23265280,1409024,1507328⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨12779520,12845056,23199744,23265280,1409024,1507328⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨12779520,12845056,23199744,23265280,1310720,1507328⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨12779520,12845056,23265280,23330816,1310720,1507328⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨12779520,12845056,23199744,23330816,1310720,1507328⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨12713984,12845056,23199744,23330816,1310720,1507328⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent235) (right := parent241) (by decide +kernel) join235 join241

noncomputable def parent243 : Box := ⟨12713984,12779520,23199744,23330816,1507328,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨12713984,12845056,23199744,23330816,1507328,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨12713984,12845056,23199744,23330816,1310720,1703936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨12713984,12845056,23068672,23330816,1310720,1703936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent245) (by decide +kernel) join230 join245

noncomputable def parent247 : Box := ⟨12582912,12845056,23068672,23330816,1310720,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent227) (right := parent246) (by decide +kernel) join227 join246

noncomputable def parent248 : Box := ⟨12582912,12713984,23068672,23199744,1703936,1900544⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent249 : Box := ⟨12648448,12713984,23068672,23134208,1900544,2097152⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨12648448,12713984,23068672,23199744,1900544,2097152⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨12582912,12713984,23068672,23199744,1900544,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent250) (by decide +kernel) B252.good join250

noncomputable def parent252 : Box := ⟨12582912,12713984,23068672,23199744,1703936,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨12582912,12713984,23068672,23330816,1703936,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B256.box) (by decide +kernel) join252 B256.good

noncomputable def parent254 : Box := ⟨12713984,12845056,23068672,23199744,1703936,1900544⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨12713984,12845056,23068672,23199744,1900544,2097152⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_24_44_2.J3

