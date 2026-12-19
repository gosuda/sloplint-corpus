import SqPack.Draft.W16Flat_24_44_2_G10

import SqPack.Draft.W16Flat_24_44_2_G8

import SqPack.Draft.W16Flat_24_44_2_G9

import SqPack.Draft.W16Flat_24_44_2_J0

import SqPack.Draft.W16Flat_24_44_2_J1

import SqPack.Draft.W16Flat_24_44_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_44_2.J3

noncomputable def parent192 : Box := ⟨12845056,12861440,23330816,23347200,1040384,1064960⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨12845056,12861440,23330816,23347200,1015808,1064960⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent192) (by decide +kernel) J2.join188 join192

noncomputable def parent194 : Box := ⟨12845056,12861440,23347200,23363584,1015808,1040384⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨12845056,12861440,23347200,23363584,1040384,1064960⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨12845056,12861440,23347200,23363584,1015808,1064960⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨12845056,12861440,23330816,23363584,1015808,1064960⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨12861440,12877824,23330816,23347200,1015808,1040384⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨12861440,12877824,23330816,23347200,1040384,1064960⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨12861440,12877824,23330816,23347200,1015808,1064960⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨12861440,12877824,23347200,23363584,1015808,1064960⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨12861440,12877824,23330816,23363584,1015808,1064960⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨12845056,12877824,23330816,23363584,1015808,1064960⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent197) (right := parent202) (by decide +kernel) join197 join202

noncomputable def parent204 : Box := ⟨12845056,12861440,23330816,23347200,1064960,1089536⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨12845056,12861440,23330816,23347200,1064960,1114112⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨12845056,12861440,23330816,23363584,1064960,1114112⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨12861440,12869632,23330816,23347200,1064960,1089536⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨12861440,12877824,23330816,23347200,1064960,1089536⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨12861440,12877824,23330816,23347200,1064960,1114112⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨12861440,12877824,23330816,23363584,1064960,1114112⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B217.box) (by decide +kernel) join209 B217.good

noncomputable def parent211 : Box := ⟨12845056,12877824,23330816,23363584,1064960,1114112⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent206) (right := parent210) (by decide +kernel) join206 join210

noncomputable def parent212 : Box := ⟨12845056,12877824,23330816,23363584,1015808,1114112⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent203) (right := parent211) (by decide +kernel) join203 join211

noncomputable def parent213 : Box := ⟨12845056,12877824,23363584,23396352,1015808,1114112⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨12845056,12877824,23330816,23396352,1015808,1114112⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨12877824,12910592,23330816,23363584,1015808,1064960⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨12877824,12910592,23330816,23363584,1064960,1114112⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨12877824,12910592,23330816,23363584,1015808,1114112⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨12877824,12910592,23330816,23396352,1015808,1114112⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨12845056,12910592,23330816,23396352,1015808,1114112⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent214) (right := parent218) (by decide +kernel) join214 join218

noncomputable def parent220 : Box := ⟨12845056,12910592,23330816,23396352,917504,1114112⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent219) (by decide +kernel) J2.join186 join219

noncomputable def parent221 : Box := ⟨12845056,12910592,23396352,23461888,917504,1015808⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨12845056,12910592,23396352,23461888,917504,1114112⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨12845056,12910592,23330816,23461888,917504,1114112⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨12910592,12976128,23330816,23396352,917504,1114112⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨12910592,12976128,23330816,23461888,917504,1114112⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨12845056,12976128,23330816,23461888,917504,1114112⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨12845056,12877824,23330816,23396352,1114112,1212416⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨12877824,12910592,23330816,23363584,1114112,1163264⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨12877824,12910592,23330816,23363584,1114112,1212416⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B235.box) (by decide +kernel) join228 B235.good

noncomputable def parent230 : Box := ⟨12877824,12910592,23330816,23396352,1114112,1212416⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B236.box) (by decide +kernel) join229 B236.good

noncomputable def parent231 : Box := ⟨12845056,12910592,23330816,23396352,1114112,1212416⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨12845056,12910592,23330816,23396352,1212416,1310720⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨12845056,12910592,23330816,23396352,1114112,1310720⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨12845056,12910592,23330816,23461888,1114112,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨12910592,12976128,23330816,23396352,1114112,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨12910592,12976128,23330816,23461888,1114112,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨12845056,12976128,23330816,23461888,1114112,1310720⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨12845056,12976128,23330816,23461888,917504,1310720⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent226) (right := parent237) (by decide +kernel) join226 join237

noncomputable def parent239 : Box := ⟨12845056,12976128,23330816,23592960,917504,1310720⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨12976128,13107200,23330816,23461888,917504,1114112⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨12976128,13107200,23330816,23461888,917504,1310720⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨12976128,13107200,23330816,23592960,917504,1310720⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B247.box) (by decide +kernel) join241 B247.good

noncomputable def parent243 : Box := ⟨12845056,13107200,23330816,23592960,917504,1310720⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨12845056,13107200,23330816,23592960,524288,1310720⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := J2.parent171) (right := parent243) (by decide +kernel) J2.join171 join243

noncomputable def parent245 : Box := ⟨12845056,13107200,23068672,23592960,524288,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent244) (by decide +kernel) J1.join120 join244

noncomputable def parent246 : Box := ⟨12582912,13107200,23068672,23592960,524288,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent245) (by decide +kernel) J0.join60 join245

noncomputable def parent247 : Box := ⟨12582912,12713984,23199744,23330816,1310720,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent248 : Box := ⟨12582912,12713984,23068672,23330816,1310720,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent247) (by decide +kernel) B248.good join247

noncomputable def parent249 : Box := ⟨12713984,12779520,23134208,23199744,1310720,1507328⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent250 : Box := ⟨12713984,12779520,23068672,23199744,1310720,1507328⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent249) (by decide +kernel) B251.good join249

noncomputable def parent251 : Box := ⟨12713984,12845056,23068672,23199744,1310720,1507328⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B254.box) (by decide +kernel) join250 B254.good

noncomputable def parent252 : Box := ⟨12713984,12845056,23068672,23199744,1507328,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent253 : Box := ⟨12713984,12845056,23068672,23199744,1310720,1703936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨12713984,12779520,23199744,23265280,1310720,1409024⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨12713984,12779520,23199744,23265280,1409024,1507328⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_24_44_2.J3

