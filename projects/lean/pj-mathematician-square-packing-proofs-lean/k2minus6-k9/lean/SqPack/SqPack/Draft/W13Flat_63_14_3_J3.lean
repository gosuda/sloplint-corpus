import SqPack.Draft.W13Flat_63_14_3_G10

import SqPack.Draft.W13Flat_63_14_3_G7

import SqPack.Draft.W13Flat_63_14_3_G8

import SqPack.Draft.W13Flat_63_14_3_G9

import SqPack.Draft.W13Flat_63_14_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J3

noncomputable def parent192 : Box := ⟨33259520,33292288,7667712,7733248,3276800,3342336⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨33226752,33292288,7667712,7733248,3276800,3342336⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent192) (by decide +kernel) B194.good join192

noncomputable def parent194 : Box := ⟨33243136,33259520,7700480,7733248,3375104,3407872⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent195 : Box := ⟨33226752,33259520,7700480,7733248,3375104,3407872⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent194) (by decide +kernel) B203.good join194

noncomputable def parent196 : Box := ⟨33226752,33259520,7700480,7733248,3342336,3407872⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent195) (by decide +kernel) B202.good join195

noncomputable def parent197 : Box := ⟨33226752,33259520,7667712,7733248,3342336,3407872⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent196) (by decide +kernel) B201.good join196

noncomputable def parent198 : Box := ⟨33259520,33292288,7667712,7700480,3342336,3375104⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨33259520,33292288,7667712,7700480,3342336,3407872⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B208.box) (by decide +kernel) join198 B208.good

noncomputable def parent200 : Box := ⟨33259520,33292288,7667712,7733248,3342336,3407872⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B209.box) (by decide +kernel) join199 B209.good

noncomputable def parent201 : Box := ⟨33226752,33292288,7667712,7733248,3342336,3407872⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨33226752,33292288,7667712,7733248,3276800,3407872⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent193) (right := parent201) (by decide +kernel) join193 join201

noncomputable def parent203 : Box := ⟨33226752,33292288,7602176,7733248,3276800,3407872⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent202) (by decide +kernel) J2.join187 join202

noncomputable def parent204 : Box := ⟨33161216,33292288,7602176,7733248,3276800,3407872⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent203) (by decide +kernel) B186.good join203

noncomputable def parent205 : Box := ⟨33161216,33292288,7602176,7733248,3145728,3407872⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent204) (by decide +kernel) J2.join181 join204

noncomputable def parent206 : Box := ⟨33226752,33292288,7733248,7798784,3211264,3276800⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨33226752,33292288,7733248,7798784,3145728,3276800⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨33226752,33292288,7733248,7864320,3145728,3276800⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨33161216,33292288,7733248,7864320,3145728,3276800⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent208) (by decide +kernel) B210.good join208

noncomputable def parent210 : Box := ⟨33161216,33226752,7733248,7864320,3276800,3407872⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨33226752,33292288,7733248,7798784,3276800,3342336⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨33226752,33259520,7733248,7798784,3342336,3407872⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨33226752,33292288,7733248,7798784,3342336,3407872⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B221.box) (by decide +kernel) join212 B221.good

noncomputable def parent214 : Box := ⟨33226752,33292288,7733248,7798784,3276800,3407872⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨33226752,33292288,7733248,7864320,3276800,3407872⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B222.box) (by decide +kernel) join214 B222.good

noncomputable def parent216 : Box := ⟨33161216,33292288,7733248,7864320,3276800,3407872⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent210) (right := parent215) (by decide +kernel) join210 join215

noncomputable def parent217 : Box := ⟨33161216,33292288,7733248,7864320,3145728,3407872⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent209) (right := parent216) (by decide +kernel) join209 join216

noncomputable def parent218 : Box := ⟨33161216,33292288,7602176,7864320,3145728,3407872⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent217) (by decide +kernel) join205 join217

noncomputable def parent219 : Box := ⟨33030144,33292288,7602176,7864320,3145728,3407872⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent218) (by decide +kernel) B178.good join218

noncomputable def parent220 : Box := ⟨33275904,33292288,7602176,7634944,3440640,3473408⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨33259520,33292288,7602176,7634944,3440640,3473408⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent220) (by decide +kernel) B227.good join220

noncomputable def parent222 : Box := ⟨33259520,33292288,7602176,7634944,3407872,3473408⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨33259520,33292288,7634944,7667712,3407872,3473408⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨33259520,33292288,7602176,7667712,3407872,3473408⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨33226752,33292288,7602176,7667712,3407872,3473408⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent224) (by decide +kernel) B225.good join224

noncomputable def parent226 : Box := ⟨33226752,33292288,7602176,7667712,3407872,3538944⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B232.box) (by decide +kernel) join225 B232.good

noncomputable def parent227 : Box := ⟨33226752,33259520,7667712,7733248,3407872,3473408⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨33226752,33292288,7667712,7733248,3407872,3473408⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B235.box) (by decide +kernel) join227 B235.good

noncomputable def parent229 : Box := ⟨33226752,33292288,7667712,7733248,3407872,3538944⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B236.box) (by decide +kernel) join228 B236.good

noncomputable def parent230 : Box := ⟨33226752,33292288,7602176,7733248,3407872,3538944⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨33161216,33292288,7602176,7733248,3407872,3538944⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent230) (by decide +kernel) B224.good join230

noncomputable def parent232 : Box := ⟨33161216,33292288,7602176,7733248,3538944,3670016⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨33161216,33292288,7602176,7733248,3407872,3670016⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨33161216,33226752,7733248,7798784,3407872,3538944⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨33161216,33226752,7733248,7864320,3407872,3538944⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨33226752,33259520,7733248,7798784,3407872,3473408⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨33226752,33292288,7733248,7798784,3407872,3473408⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B244.box) (by decide +kernel) join236 B244.good

noncomputable def parent238 : Box := ⟨33226752,33292288,7733248,7798784,3407872,3538944⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B245.box) (by decide +kernel) join237 B245.good

noncomputable def parent239 : Box := ⟨33226752,33292288,7733248,7864320,3407872,3538944⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B246.box) (by decide +kernel) join238 B246.good

noncomputable def parent240 : Box := ⟨33161216,33292288,7733248,7864320,3407872,3538944⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent235) (right := parent239) (by decide +kernel) join235 join239

noncomputable def parent241 : Box := ⟨33161216,33292288,7733248,7864320,3407872,3670016⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨33161216,33292288,7602176,7864320,3407872,3670016⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent241) (by decide +kernel) join233 join241

noncomputable def parent243 : Box := ⟨33030144,33292288,7602176,7864320,3407872,3670016⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent242) (by decide +kernel) B223.good join242

noncomputable def parent244 : Box := ⟨33030144,33292288,7602176,7864320,3145728,3670016⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent219) (right := parent243) (by decide +kernel) join219 join243

noncomputable def parent245 : Box := ⟨33030144,33292288,7340032,7864320,3145728,3670016⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := J2.parent175) (right := parent244) (by decide +kernel) J2.join175 join244

noncomputable def parent246 : Box := ⟨33357824,33423360,7405568,7471104,3276800,3407872⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨33357824,33423360,7340032,7471104,3276800,3407872⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent246) (by decide +kernel) B250.good join246

noncomputable def parent248 : Box := ⟨33292288,33423360,7340032,7471104,3276800,3407872⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent247) (by decide +kernel) B249.good join247

noncomputable def parent249 : Box := ⟨33292288,33423360,7340032,7471104,3145728,3407872⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent248) (by decide +kernel) B248.good join248

noncomputable def parent250 : Box := ⟨33325056,33357824,7536640,7569408,3211264,3276800⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨33325056,33357824,7536640,7602176,3211264,3276800⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B258.box) (by decide +kernel) join250 B258.good

noncomputable def parent252 : Box := ⟨33292288,33357824,7536640,7602176,3211264,3276800⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent251) (by decide +kernel) B255.good join251

noncomputable def parent253 : Box := ⟨33292288,33357824,7536640,7602176,3145728,3276800⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent252) (by decide +kernel) B254.good join252

noncomputable def parent254 : Box := ⟨33292288,33357824,7471104,7602176,3145728,3276800⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent253) (by decide +kernel) B253.good join253

noncomputable def parent255 : Box := ⟨33357824,33390592,7471104,7536640,3211264,3276800⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J3

