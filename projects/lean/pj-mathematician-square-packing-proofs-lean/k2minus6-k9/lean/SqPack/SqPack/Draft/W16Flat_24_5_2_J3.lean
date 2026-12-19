import SqPack.Draft.W16Flat_24_5_2_G10

import SqPack.Draft.W16Flat_24_5_2_G8

import SqPack.Draft.W16Flat_24_5_2_G9

import SqPack.Draft.W16Flat_24_5_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_2.J3

noncomputable def parent192 : Box := ⟨12976128,13107200,2883584,3145728,524288,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨12845056,13107200,2883584,3145728,524288,917504⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent174) (right := parent192) (by decide +kernel) J2.join174 join192

noncomputable def parent194 : Box := ⟨12845056,12910592,2883584,2949120,917504,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨12845056,12910592,2883584,3014656,917504,1114112⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨12910592,12943360,2883584,2949120,917504,1015808⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨12943360,12976128,2883584,2916352,917504,1015808⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨12943360,12976128,2883584,2949120,917504,1015808⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨12910592,12976128,2883584,2949120,917504,1015808⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨12910592,12943360,2916352,2949120,1015808,1114112⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨12910592,12943360,2883584,2949120,1015808,1114112⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent200) (by decide +kernel) B205.good join200

noncomputable def parent202 : Box := ⟨12943360,12976128,2916352,2949120,1015808,1064960⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨12959744,12976128,2932736,2949120,1064960,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent204 : Box := ⟨12959744,12976128,2916352,2949120,1064960,1114112⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent203) (by decide +kernel) B212.good join203

noncomputable def parent205 : Box := ⟨12943360,12976128,2916352,2949120,1064960,1114112⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent204) (by decide +kernel) B211.good join204

noncomputable def parent206 : Box := ⟨12943360,12976128,2916352,2949120,1015808,1114112⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨12943360,12976128,2883584,2949120,1015808,1114112⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent206) (by decide +kernel) B208.good join206

noncomputable def parent208 : Box := ⟨12910592,12976128,2883584,2949120,1015808,1114112⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent201) (right := parent207) (by decide +kernel) join201 join207

noncomputable def parent209 : Box := ⟨12910592,12976128,2883584,2949120,917504,1114112⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent199) (right := parent208) (by decide +kernel) join199 join208

noncomputable def parent210 : Box := ⟨12910592,12976128,2883584,3014656,917504,1114112⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨12845056,12976128,2883584,3014656,917504,1114112⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent195) (right := parent210) (by decide +kernel) join195 join210

noncomputable def parent212 : Box := ⟨12910592,12943360,2949120,3014656,1114112,1212416⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨12943360,12976128,2949120,2981888,1114112,1163264⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨12943360,12959744,2949120,2981888,1163264,1212416⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent215 : Box := ⟨12959744,12976128,2949120,2981888,1163264,1212416⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent216 : Box := ⟨12943360,12976128,2949120,2981888,1163264,1212416⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨12943360,12976128,2949120,2981888,1114112,1212416⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨12943360,12976128,2949120,3014656,1114112,1212416⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B226.box) (by decide +kernel) join217 B226.good

noncomputable def parent219 : Box := ⟨12910592,12976128,2949120,3014656,1114112,1212416⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent212) (right := parent218) (by decide +kernel) join212 join218

noncomputable def parent220 : Box := ⟨12943360,12976128,2949120,2981888,1212416,1261568⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨12943360,12976128,2949120,2981888,1212416,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B230.box) (by decide +kernel) join220 B230.good

noncomputable def parent222 : Box := ⟨12943360,12976128,2981888,3014656,1261568,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent223 : Box := ⟨12943360,12976128,2981888,3014656,1212416,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent222) (by decide +kernel) B231.good join222

noncomputable def parent224 : Box := ⟨12943360,12976128,2949120,3014656,1212416,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨12910592,12976128,2949120,3014656,1212416,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent224) (by decide +kernel) B227.good join224

noncomputable def parent226 : Box := ⟨12910592,12976128,2949120,3014656,1114112,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent219) (right := parent225) (by decide +kernel) join219 join225

noncomputable def parent227 : Box := ⟨12910592,12976128,2883584,3014656,1114112,1310720⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent226) (by decide +kernel) B217.good join226

noncomputable def parent228 : Box := ⟨12845056,12976128,2883584,3014656,1114112,1310720⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent227) (by decide +kernel) B216.good join227

noncomputable def parent229 : Box := ⟨12845056,12976128,2883584,3014656,917504,1310720⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent211) (right := parent228) (by decide +kernel) join211 join228

noncomputable def parent230 : Box := ⟨12845056,12976128,2883584,3145728,917504,1310720⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B234.box) (by decide +kernel) join229 B234.good

noncomputable def parent231 : Box := ⟨12976128,12992512,2883584,2916352,917504,966656⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨12992512,13008896,2883584,2916352,917504,966656⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨12976128,13008896,2883584,2916352,917504,966656⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨12976128,13008896,2883584,2916352,966656,1015808⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨12976128,13008896,2883584,2916352,917504,1015808⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨12976128,13008896,2883584,2949120,917504,1015808⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨13008896,13025280,2883584,2916352,917504,966656⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨13025280,13041664,2883584,2916352,917504,966656⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨13008896,13041664,2883584,2916352,917504,966656⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨13008896,13041664,2883584,2916352,966656,1015808⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨13008896,13041664,2883584,2916352,917504,1015808⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨13008896,13041664,2883584,2949120,917504,1015808⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B248.box) (by decide +kernel) join241 B248.good

noncomputable def parent243 : Box := ⟨12976128,13041664,2883584,2949120,917504,1015808⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent236) (right := parent242) (by decide +kernel) join236 join242

noncomputable def parent244 : Box := ⟨12976128,12992512,2916352,2932736,1015808,1064960⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨12976128,12992512,2916352,2949120,1015808,1064960⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B252.box) (by decide +kernel) join244 B252.good

noncomputable def parent246 : Box := ⟨12992512,13008896,2916352,2932736,1015808,1064960⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨12992512,13008896,2916352,2949120,1015808,1064960⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B255.box) (by decide +kernel) join246 B255.good

noncomputable def parent248 : Box := ⟨12976128,13008896,2916352,2949120,1015808,1064960⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨12976128,12992512,2932736,2949120,1064960,1114112⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent250 : Box := ⟨12976128,12992512,2916352,2949120,1064960,1114112⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent249) (by decide +kernel) B256.good join249

noncomputable def parent251 : Box := ⟨12992512,13008896,2916352,2949120,1064960,1114112⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent252 : Box := ⟨12976128,13008896,2916352,2949120,1064960,1114112⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨12976128,13008896,2916352,2949120,1015808,1114112⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent248) (right := parent252) (by decide +kernel) join248 join252

noncomputable def parent254 : Box := ⟨12976128,13008896,2883584,2949120,1015808,1114112⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent253) (by decide +kernel) B249.good join253

noncomputable def parent255 : Box := ⟨13008896,13025280,2916352,2932736,1015808,1064960⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_2.J3

