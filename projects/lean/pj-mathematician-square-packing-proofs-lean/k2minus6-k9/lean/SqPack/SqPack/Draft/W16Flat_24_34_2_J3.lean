import SqPack.Draft.W16Flat_24_34_2_G10

import SqPack.Draft.W16Flat_24_34_2_G8

import SqPack.Draft.W16Flat_24_34_2_G9

import SqPack.Draft.W16Flat_24_34_2_J1

import SqPack.Draft.W16Flat_24_34_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_34_2.J3

noncomputable def parent192 : Box := ⟨12845056,12861440,18104320,18120704,991232,1015808⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨12845056,12861440,18104320,18120704,966656,1015808⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent192) (by decide +kernel) B197.good join192

noncomputable def parent194 : Box := ⟨12845056,12861440,18087936,18120704,966656,1015808⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨12861440,12877824,18087936,18104320,966656,1015808⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨12861440,12877824,18087936,18120704,966656,1015808⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨12845056,12877824,18087936,18120704,966656,1015808⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨12845056,12877824,18087936,18120704,917504,1015808⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent197) (by decide +kernel) J2.join188 join197

noncomputable def parent199 : Box := ⟨12845056,12877824,18120704,18153472,917504,1015808⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨12845056,12877824,18087936,18153472,917504,1015808⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨12845056,12910592,18087936,18153472,917504,1015808⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨12845056,12853248,18087936,18096128,1015808,1028096⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨12845056,12853248,18087936,18096128,1015808,1040384⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨12845056,12853248,18096128,18104320,1015808,1040384⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨12845056,12853248,18087936,18104320,1015808,1040384⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨12853248,12861440,18087936,18096128,1028096,1040384⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨12853248,12861440,18087936,18096128,1015808,1040384⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨12853248,12861440,18096128,18104320,1028096,1040384⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨12853248,12861440,18096128,18104320,1015808,1040384⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B214.box) (right := parent208) (by decide +kernel) B214.good join208

noncomputable def parent210 : Box := ⟨12853248,12861440,18087936,18104320,1015808,1040384⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨12845056,12861440,18087936,18104320,1015808,1040384⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent205) (right := parent210) (by decide +kernel) join205 join210

noncomputable def parent212 : Box := ⟨12853248,12861440,18087936,18096128,1040384,1052672⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨12853248,12861440,18087936,18096128,1040384,1064960⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B220.box) (by decide +kernel) join212 B220.good

noncomputable def parent214 : Box := ⟨12853248,12861440,18096128,18104320,1040384,1052672⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨12853248,12861440,18096128,18104320,1040384,1064960⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B223.box) (by decide +kernel) join214 B223.good

noncomputable def parent216 : Box := ⟨12853248,12861440,18087936,18104320,1040384,1064960⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨12845056,12861440,18087936,18104320,1040384,1064960⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent216) (by decide +kernel) B217.good join216

noncomputable def parent218 : Box := ⟨12845056,12861440,18087936,18104320,1015808,1064960⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent211) (right := parent217) (by decide +kernel) join211 join217

noncomputable def parent219 : Box := ⟨12845056,12861440,18104320,18120704,1015808,1040384⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨12845056,12861440,18104320,18120704,1040384,1064960⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨12845056,12861440,18104320,18120704,1015808,1064960⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨12845056,12861440,18087936,18120704,1015808,1064960⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨12861440,12877824,18087936,18104320,1015808,1064960⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨12861440,12877824,18087936,18120704,1015808,1064960⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨12845056,12877824,18087936,18120704,1015808,1064960⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨12845056,12861440,18087936,18120704,1064960,1114112⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨12845056,12877824,18087936,18120704,1064960,1114112⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨12845056,12877824,18087936,18120704,1015808,1114112⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨12845056,12877824,18087936,18153472,1015808,1114112⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨12845056,12910592,18087936,18153472,1015808,1114112⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨12845056,12910592,18087936,18153472,917504,1114112⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent201) (right := parent230) (by decide +kernel) join201 join230

noncomputable def parent232 : Box := ⟨12845056,12910592,18153472,18219008,917504,1114112⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨12845056,12910592,18087936,18219008,917504,1114112⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨12845056,12976128,18087936,18219008,917504,1114112⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨12845056,12910592,18087936,18153472,1114112,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨12845056,12910592,18087936,18219008,1114112,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨12845056,12976128,18087936,18219008,1114112,1310720⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨12845056,12976128,18087936,18219008,917504,1310720⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨12845056,12976128,18087936,18350080,917504,1310720⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨12976128,13107200,18087936,18219008,917504,1310720⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨12976128,13107200,18087936,18350080,917504,1310720⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨12845056,13107200,18087936,18350080,917504,1310720⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨12845056,13107200,18087936,18350080,524288,1310720⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent242) (by decide +kernel) J2.join187 join242

noncomputable def parent244 : Box := ⟨12845056,13107200,17825792,18350080,524288,1310720⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := J2.parent148) (right := parent243) (by decide +kernel) J2.join148 join243

noncomputable def parent245 : Box := ⟨12582912,13107200,17825792,18350080,524288,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := J1.parent64) (right := parent244) (by decide +kernel) J1.join64 join244

noncomputable def parent246 : Box := ⟨12582912,12713984,17825792,17956864,1310720,1703936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent247 : Box := ⟨12648448,12713984,17956864,18087936,1507328,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨12582912,12713984,17956864,18087936,1507328,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent247) (by decide +kernel) B250.good join247

noncomputable def parent249 : Box := ⟨12582912,12713984,17956864,18087936,1310720,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B249.box) (right := parent248) (by decide +kernel) B249.good join248

noncomputable def parent250 : Box := ⟨12582912,12713984,17825792,18087936,1310720,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨12746752,12779520,17924096,17956864,1409024,1507328⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨12746752,12779520,17891328,17956864,1409024,1507328⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent251) (by decide +kernel) B256.good join251

noncomputable def parent253 : Box := ⟨12713984,12779520,17891328,17956864,1409024,1507328⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent252) (by decide +kernel) B255.good join252

noncomputable def parent254 : Box := ⟨12713984,12779520,17891328,17956864,1310720,1507328⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent253) (by decide +kernel) B254.good join253

noncomputable def parent255 : Box := ⟨12713984,12779520,17825792,17956864,1310720,1507328⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent254) (by decide +kernel) B253.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_24_34_2.J3

