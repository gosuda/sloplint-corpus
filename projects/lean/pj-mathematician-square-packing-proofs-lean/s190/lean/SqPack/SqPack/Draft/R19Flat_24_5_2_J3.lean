import SqPack.Draft.R19Flat_24_5_2_G10

import SqPack.Draft.R19Flat_24_5_2_G8

import SqPack.Draft.R19Flat_24_5_2_G9

import SqPack.Draft.R19Flat_24_5_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_5_2.J3

noncomputable def parent192 : Box := ⟨12943360,12976128,2883584,2949120,1015808,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨12910592,12976128,2883584,2949120,1015808,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent192) (by decide +kernel) J2.join187 join192

noncomputable def parent194 : Box := ⟨12910592,12976128,2883584,2949120,917504,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent193) (by decide +kernel) J2.join185 join193

noncomputable def parent195 : Box := ⟨12910592,12976128,2883584,3014656,917504,1114112⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨12845056,12976128,2883584,3014656,917504,1114112⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent195) (by decide +kernel) J2.join181 join195

noncomputable def parent197 : Box := ⟨12910592,12943360,2949120,3014656,1114112,1212416⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨12943360,12976128,2949120,2981888,1114112,1163264⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨12959744,12976128,2949120,2981888,1163264,1212416⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent200 : Box := ⟨12943360,12976128,2949120,2981888,1163264,1212416⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent199) (by decide +kernel) B207.good join199

noncomputable def parent201 : Box := ⟨12943360,12976128,2949120,2981888,1114112,1212416⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨12943360,12976128,2949120,3014656,1114112,1212416⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B210.box) (by decide +kernel) join201 B210.good

noncomputable def parent203 : Box := ⟨12910592,12976128,2949120,3014656,1114112,1212416⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent197) (right := parent202) (by decide +kernel) join197 join202

noncomputable def parent204 : Box := ⟨12943360,12976128,2949120,2981888,1212416,1261568⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent205 : Box := ⟨12943360,12976128,2949120,2981888,1212416,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B214.box) (by decide +kernel) join204 B214.good

noncomputable def parent206 : Box := ⟨12943360,12976128,2949120,3014656,1212416,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B215.box) (by decide +kernel) join205 B215.good

noncomputable def parent207 : Box := ⟨12910592,12976128,2949120,3014656,1212416,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨12910592,12976128,2949120,3014656,1114112,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent203) (right := parent207) (by decide +kernel) join203 join207

noncomputable def parent209 : Box := ⟨12910592,12976128,2883584,3014656,1114112,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent208) (by decide +kernel) B202.good join208

noncomputable def parent210 : Box := ⟨12845056,12976128,2883584,3014656,1114112,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent209) (by decide +kernel) B201.good join209

noncomputable def parent211 : Box := ⟨12845056,12976128,2883584,3014656,917504,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent196) (right := parent210) (by decide +kernel) join196 join210

noncomputable def parent212 : Box := ⟨12845056,12976128,2883584,3145728,917504,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨12976128,12992512,2883584,2916352,917504,966656⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨12992512,13008896,2883584,2916352,917504,966656⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨12976128,13008896,2883584,2916352,917504,966656⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨12976128,13008896,2883584,2916352,966656,1015808⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨12976128,13008896,2883584,2916352,917504,1015808⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨12976128,13008896,2883584,2949120,917504,1015808⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨13008896,13025280,2883584,2916352,917504,966656⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨13025280,13041664,2883584,2916352,917504,966656⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨13008896,13041664,2883584,2916352,917504,966656⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨13008896,13041664,2883584,2916352,966656,1015808⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨13008896,13041664,2883584,2916352,917504,1015808⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨13008896,13041664,2883584,2949120,917504,1015808⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨12976128,13041664,2883584,2949120,917504,1015808⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent218) (right := parent224) (by decide +kernel) join218 join224

noncomputable def parent226 : Box := ⟨12976128,12992512,2916352,2932736,1015808,1064960⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨12976128,12992512,2916352,2949120,1015808,1064960⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B234.box) (by decide +kernel) join226 B234.good

noncomputable def parent228 : Box := ⟨12992512,13008896,2916352,2932736,1015808,1064960⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨12992512,13008896,2916352,2949120,1015808,1064960⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B237.box) (by decide +kernel) join228 B237.good

noncomputable def parent230 : Box := ⟨12976128,13008896,2916352,2949120,1015808,1064960⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨12976128,12992512,2932736,2949120,1064960,1114112⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent232 : Box := ⟨12976128,12992512,2916352,2949120,1064960,1114112⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent231) (by decide +kernel) B238.good join231

noncomputable def parent233 : Box := ⟨12976128,13008896,2916352,2949120,1064960,1114112⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B241.box) (by decide +kernel) join232 B241.good

noncomputable def parent234 : Box := ⟨12976128,13008896,2916352,2949120,1015808,1114112⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent230) (right := parent233) (by decide +kernel) join230 join233

noncomputable def parent235 : Box := ⟨12976128,13008896,2883584,2949120,1015808,1114112⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent234) (by decide +kernel) B231.good join234

noncomputable def parent236 : Box := ⟨13025280,13041664,2916352,2932736,1015808,1064960⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent237 : Box := ⟨13025280,13041664,2916352,2949120,1015808,1064960⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B246.box) (by decide +kernel) join236 B246.good

noncomputable def parent238 : Box := ⟨13008896,13041664,2916352,2949120,1015808,1064960⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent237) (by decide +kernel) B243.good join237

noncomputable def parent239 : Box := ⟨13025280,13041664,2932736,2949120,1064960,1114112⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent240 : Box := ⟨13025280,13041664,2916352,2949120,1064960,1114112⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent239) (by decide +kernel) B248.good join239

noncomputable def parent241 : Box := ⟨13008896,13041664,2916352,2949120,1064960,1114112⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B247.box) (right := parent240) (by decide +kernel) B247.good join240

noncomputable def parent242 : Box := ⟨13008896,13041664,2916352,2949120,1015808,1114112⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨13008896,13041664,2883584,2949120,1015808,1114112⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent242) (by decide +kernel) B242.good join242

noncomputable def parent244 : Box := ⟨12976128,13041664,2883584,2949120,1015808,1114112⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent235) (right := parent243) (by decide +kernel) join235 join243

noncomputable def parent245 : Box := ⟨12976128,13041664,2883584,2949120,917504,1114112⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent225) (right := parent244) (by decide +kernel) join225 join244

noncomputable def parent246 : Box := ⟨12976128,13041664,2883584,3014656,917504,1114112⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨13041664,13058048,2883584,2916352,917504,966656⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨13058048,13074432,2883584,2916352,917504,966656⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨13041664,13074432,2883584,2916352,917504,966656⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨13041664,13074432,2883584,2916352,966656,1015808⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨13041664,13074432,2883584,2916352,917504,1015808⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨13041664,13074432,2883584,2949120,917504,1015808⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨13041664,13107200,2883584,2949120,917504,1015808⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨13041664,13058048,2916352,2932736,1015808,1064960⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨13041664,13058048,2916352,2949120,1015808,1064960⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B263.box) (by decide +kernel) join254 B263.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_24_5_2.J3

