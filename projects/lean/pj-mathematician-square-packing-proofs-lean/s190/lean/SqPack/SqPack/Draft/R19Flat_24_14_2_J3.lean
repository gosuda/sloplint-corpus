import SqPack.Draft.R19Flat_24_14_2_G0

import SqPack.Draft.R19Flat_24_14_2_G10

import SqPack.Draft.R19Flat_24_14_2_G8

import SqPack.Draft.R19Flat_24_14_2_G9

import SqPack.Draft.R19Flat_24_14_2_J0

import SqPack.Draft.R19Flat_24_14_2_J1

import SqPack.Draft.R19Flat_24_14_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_14_2.J3

noncomputable def parent192 : Box := ⟨12812288,12845056,7536640,7569408,1212416,1261568⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B201.box) (by decide +kernel) J2.join191 B201.good

noncomputable def parent193 : Box := ⟨12812288,12845056,7536640,7569408,1212416,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B202.box) (by decide +kernel) join192 B202.good

noncomputable def parent194 : Box := ⟨12812288,12828672,7569408,7602176,1212416,1261568⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent195 : Box := ⟨12812288,12845056,7569408,7602176,1212416,1261568⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B205.box) (by decide +kernel) join194 B205.good

noncomputable def parent196 : Box := ⟨12812288,12845056,7569408,7602176,1212416,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B206.box) (by decide +kernel) join195 B206.good

noncomputable def parent197 : Box := ⟨12812288,12845056,7536640,7602176,1212416,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨12779520,12845056,7536640,7602176,1212416,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent197) (by decide +kernel) J2.join189 join197

noncomputable def parent199 : Box := ⟨12779520,12845056,7536640,7602176,1114112,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J1.parent101) (right := parent198) (by decide +kernel) J1.join101 join198

noncomputable def parent200 : Box := ⟨12779520,12845056,7471104,7602176,1114112,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := J0.parent34) (right := parent199) (by decide +kernel) J0.join34 join199

noncomputable def parent201 : Box := ⟨12713984,12845056,7471104,7602176,1114112,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := J0.parent27) (right := parent200) (by decide +kernel) J0.join27 join200

noncomputable def parent202 : Box := ⟨12713984,12845056,7471104,7602176,917504,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J0.parent7) (right := parent201) (by decide +kernel) J0.join7 join201

noncomputable def parent203 : Box := ⟨12713984,12845056,7340032,7602176,917504,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent202) (by decide +kernel) B2.good join202

noncomputable def parent204 : Box := ⟨12582912,12845056,7340032,7602176,917504,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent203) (by decide +kernel) B1.good join203

noncomputable def parent205 : Box := ⟨12582912,12845056,7340032,7602176,524288,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent204) (by decide +kernel) B0.good join204

noncomputable def parent206 : Box := ⟨12812288,12828672,7602176,7634944,1064960,1114112⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨12812288,12845056,7602176,7634944,1064960,1114112⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B215.box) (by decide +kernel) join206 B215.good

noncomputable def parent208 : Box := ⟨12812288,12845056,7602176,7634944,1015808,1114112⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent207) (by decide +kernel) B212.good join207

noncomputable def parent209 : Box := ⟨12812288,12845056,7602176,7667712,1015808,1114112⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨12779520,12845056,7602176,7667712,1015808,1114112⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent209) (by decide +kernel) B211.good join209

noncomputable def parent211 : Box := ⟨12779520,12845056,7602176,7667712,917504,1114112⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent210) (by decide +kernel) B210.good join210

noncomputable def parent212 : Box := ⟨12779520,12845056,7602176,7733248,917504,1114112⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨12713984,12845056,7602176,7733248,917504,1114112⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent212) (by decide +kernel) B209.good join212

noncomputable def parent214 : Box := ⟨12763136,12779520,7602176,7634944,1212416,1261568⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨12746752,12779520,7602176,7634944,1212416,1261568⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent214) (by decide +kernel) B220.good join214

noncomputable def parent216 : Box := ⟨12763136,12771328,7610368,7618560,1286144,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent217 : Box := ⟨12763136,12771328,7602176,7618560,1286144,1310720⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent216) (by decide +kernel) B225.good join216

noncomputable def parent218 : Box := ⟨12763136,12779520,7602176,7618560,1286144,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B228.box) (by decide +kernel) join217 B228.good

noncomputable def parent219 : Box := ⟨12763136,12779520,7602176,7618560,1261568,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B224.box) (right := parent218) (by decide +kernel) B224.good join218

noncomputable def parent220 : Box := ⟨12763136,12779520,7618560,7634944,1261568,1286144⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent221 : Box := ⟨12763136,12779520,7618560,7634944,1261568,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B231.box) (by decide +kernel) join220 B231.good

noncomputable def parent222 : Box := ⟨12763136,12779520,7602176,7634944,1261568,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨12746752,12779520,7602176,7634944,1261568,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent222) (by decide +kernel) B223.good join222

noncomputable def parent224 : Box := ⟨12746752,12779520,7602176,7634944,1212416,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent215) (right := parent223) (by decide +kernel) join215 join223

noncomputable def parent225 : Box := ⟨12746752,12779520,7602176,7667712,1212416,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B232.box) (by decide +kernel) join224 B232.good

noncomputable def parent226 : Box := ⟨12713984,12779520,7602176,7667712,1212416,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent225) (by decide +kernel) B219.good join225

noncomputable def parent227 : Box := ⟨12713984,12779520,7602176,7667712,1114112,1310720⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B218.box) (right := parent226) (by decide +kernel) B218.good join226

noncomputable def parent228 : Box := ⟨12713984,12779520,7602176,7733248,1114112,1310720⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨12795904,12812288,7602176,7618560,1114112,1163264⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨12795904,12812288,7602176,7634944,1114112,1163264⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B237.box) (by decide +kernel) join229 B237.good

noncomputable def parent231 : Box := ⟨12779520,12812288,7602176,7634944,1114112,1163264⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent230) (by decide +kernel) B234.good join230

noncomputable def parent232 : Box := ⟨12779520,12795904,7602176,7634944,1163264,1212416⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨12779520,12812288,7602176,7634944,1163264,1212416⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B240.box) (by decide +kernel) join232 B240.good

noncomputable def parent234 : Box := ⟨12779520,12812288,7602176,7634944,1114112,1212416⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨12779520,12795904,7634944,7651328,1187840,1212416⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent236 : Box := ⟨12779520,12795904,7634944,7651328,1163264,1212416⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent235) (by decide +kernel) B242.good join235

noncomputable def parent237 : Box := ⟨12779520,12795904,7634944,7667712,1163264,1212416⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B245.box) (by decide +kernel) join236 B245.good

noncomputable def parent238 : Box := ⟨12779520,12812288,7634944,7667712,1163264,1212416⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B246.box) (by decide +kernel) join237 B246.good

noncomputable def parent239 : Box := ⟨12779520,12812288,7634944,7667712,1114112,1212416⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent238) (by decide +kernel) B241.good join238

noncomputable def parent240 : Box := ⟨12779520,12812288,7602176,7667712,1114112,1212416⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent239) (by decide +kernel) join234 join239

noncomputable def parent241 : Box := ⟨12812288,12845056,7602176,7634944,1114112,1212416⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨12812288,12845056,7602176,7667712,1114112,1212416⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B249.box) (by decide +kernel) join241 B249.good

noncomputable def parent243 : Box := ⟨12779520,12845056,7602176,7667712,1114112,1212416⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨12779520,12795904,7618560,7634944,1212416,1261568⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨12779520,12795904,7602176,7634944,1212416,1261568⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent244) (by decide +kernel) B250.good join244

noncomputable def parent246 : Box := ⟨12779520,12812288,7602176,7634944,1212416,1261568⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B253.box) (by decide +kernel) join245 B253.good

noncomputable def parent247 : Box := ⟨12779520,12812288,7602176,7634944,1261568,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent248 : Box := ⟨12779520,12812288,7602176,7634944,1212416,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨12779520,12812288,7634944,7667712,1212416,1261568⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨12779520,12812288,7634944,7667712,1212416,1310720⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B258.box) (by decide +kernel) join249 B258.good

noncomputable def parent251 : Box := ⟨12779520,12812288,7602176,7667712,1212416,1310720⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨12779520,12845056,7602176,7667712,1212416,1310720⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B259.box) (by decide +kernel) join251 B259.good

noncomputable def parent253 : Box := ⟨12779520,12845056,7602176,7667712,1114112,1310720⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent243) (right := parent252) (by decide +kernel) join243 join252

noncomputable def parent254 : Box := ⟨12779520,12845056,7602176,7733248,1114112,1310720⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B260.box) (by decide +kernel) join253 B260.good

noncomputable def parent255 : Box := ⟨12713984,12845056,7602176,7733248,1114112,1310720⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent228) (right := parent254) (by decide +kernel) join228 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_24_14_2.J3

