import SqPack.Draft.R19Flat_63_14_3_G10

import SqPack.Draft.R19Flat_63_14_3_G7

import SqPack.Draft.R19Flat_63_14_3_G8

import SqPack.Draft.R19Flat_63_14_3_G9

import SqPack.Draft.R19Flat_63_14_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_14_3.J3

noncomputable def parent192 : Box := ⟨33226752,33292288,7602176,7733248,3145728,3276800⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B192.box) (right := J2.parent191) (by decide +kernel) B192.good J2.join191

noncomputable def parent193 : Box := ⟨33161216,33292288,7602176,7733248,3145728,3276800⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent192) (by decide +kernel) B191.good join192

noncomputable def parent194 : Box := ⟨33275904,33292288,7634944,7667712,3375104,3407872⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent195 : Box := ⟨33259520,33292288,7634944,7667712,3375104,3407872⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent194) (by decide +kernel) B203.good join194

noncomputable def parent196 : Box := ⟨33259520,33292288,7634944,7667712,3342336,3407872⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent195) (by decide +kernel) B202.good join195

noncomputable def parent197 : Box := ⟨33259520,33292288,7602176,7667712,3342336,3407872⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent196) (by decide +kernel) B201.good join196

noncomputable def parent198 : Box := ⟨33226752,33292288,7602176,7667712,3342336,3407872⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨33226752,33292288,7602176,7667712,3276800,3407872⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent198) (by decide +kernel) B199.good join198

noncomputable def parent200 : Box := ⟨33259520,33292288,7667712,7700480,3276800,3342336⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨33259520,33292288,7700480,7733248,3276800,3342336⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent202 : Box := ⟨33259520,33292288,7667712,7733248,3276800,3342336⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨33226752,33292288,7667712,7733248,3276800,3342336⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent202) (by decide +kernel) B206.good join202

noncomputable def parent204 : Box := ⟨33226752,33259520,7700480,7733248,3342336,3407872⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent205 : Box := ⟨33226752,33259520,7667712,7733248,3342336,3407872⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent204) (by decide +kernel) B211.good join204

noncomputable def parent206 : Box := ⟨33259520,33292288,7667712,7700480,3342336,3407872⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent207 : Box := ⟨33259520,33292288,7667712,7733248,3342336,3407872⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B216.box) (by decide +kernel) join206 B216.good

noncomputable def parent208 : Box := ⟨33226752,33292288,7667712,7733248,3342336,3407872⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨33226752,33292288,7667712,7733248,3276800,3407872⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨33226752,33292288,7602176,7733248,3276800,3407872⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent209) (by decide +kernel) join199 join209

noncomputable def parent211 : Box := ⟨33161216,33292288,7602176,7733248,3276800,3407872⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent210) (by decide +kernel) B198.good join210

noncomputable def parent212 : Box := ⟨33161216,33292288,7602176,7733248,3145728,3407872⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent193) (right := parent211) (by decide +kernel) join193 join211

noncomputable def parent213 : Box := ⟨33259520,33292288,7733248,7798784,3145728,3211264⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨33226752,33292288,7733248,7798784,3145728,3211264⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent213) (by decide +kernel) B218.good join213

noncomputable def parent215 : Box := ⟨33226752,33292288,7733248,7798784,3211264,3276800⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨33226752,33292288,7733248,7798784,3145728,3276800⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨33226752,33292288,7733248,7864320,3145728,3276800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B223.box) (by decide +kernel) join216 B223.good

noncomputable def parent218 : Box := ⟨33161216,33292288,7733248,7864320,3145728,3276800⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent217) (by decide +kernel) B217.good join217

noncomputable def parent219 : Box := ⟨33161216,33226752,7798784,7864320,3276800,3407872⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨33161216,33226752,7733248,7864320,3276800,3407872⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent219) (by decide +kernel) B224.good join219

noncomputable def parent221 : Box := ⟨33226752,33292288,7733248,7798784,3276800,3342336⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨33226752,33259520,7733248,7798784,3342336,3407872⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨33226752,33292288,7733248,7798784,3342336,3407872⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B231.box) (by decide +kernel) join222 B231.good

noncomputable def parent224 : Box := ⟨33226752,33292288,7733248,7798784,3276800,3407872⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨33226752,33292288,7733248,7864320,3276800,3407872⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B232.box) (by decide +kernel) join224 B232.good

noncomputable def parent226 : Box := ⟨33161216,33292288,7733248,7864320,3276800,3407872⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent220) (right := parent225) (by decide +kernel) join220 join225

noncomputable def parent227 : Box := ⟨33161216,33292288,7733248,7864320,3145728,3407872⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent218) (right := parent226) (by decide +kernel) join218 join226

noncomputable def parent228 : Box := ⟨33161216,33292288,7602176,7864320,3145728,3407872⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent227) (by decide +kernel) join212 join227

noncomputable def parent229 : Box := ⟨33030144,33292288,7602176,7864320,3145728,3407872⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent228) (by decide +kernel) B190.good join228

noncomputable def parent230 : Box := ⟨33275904,33292288,7602176,7634944,3440640,3473408⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent231 : Box := ⟨33259520,33292288,7602176,7634944,3440640,3473408⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent230) (by decide +kernel) B237.good join230

noncomputable def parent232 : Box := ⟨33259520,33292288,7602176,7634944,3407872,3473408⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent231) (by decide +kernel) B236.good join231

noncomputable def parent233 : Box := ⟨33259520,33292288,7634944,7667712,3407872,3440640⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨33259520,33292288,7634944,7667712,3407872,3473408⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B242.box) (by decide +kernel) join233 B242.good

noncomputable def parent235 : Box := ⟨33259520,33292288,7602176,7667712,3407872,3473408⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨33226752,33292288,7602176,7667712,3407872,3473408⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent235) (by decide +kernel) B235.good join235

noncomputable def parent237 : Box := ⟨33226752,33292288,7602176,7667712,3473408,3538944⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨33226752,33292288,7602176,7667712,3407872,3538944⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨33226752,33259520,7700480,7733248,3407872,3473408⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨33226752,33259520,7667712,7733248,3407872,3473408⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent239) (by decide +kernel) B245.good join239

noncomputable def parent241 : Box := ⟨33226752,33292288,7667712,7733248,3407872,3473408⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B248.box) (by decide +kernel) join240 B248.good

noncomputable def parent242 : Box := ⟨33226752,33292288,7667712,7733248,3407872,3538944⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B249.box) (by decide +kernel) join241 B249.good

noncomputable def parent243 : Box := ⟨33226752,33292288,7602176,7733248,3407872,3538944⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent242) (by decide +kernel) join238 join242

noncomputable def parent244 : Box := ⟨33161216,33292288,7602176,7733248,3407872,3538944⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent243) (by decide +kernel) B234.good join243

noncomputable def parent245 : Box := ⟨33161216,33292288,7602176,7733248,3538944,3670016⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨33161216,33292288,7602176,7733248,3407872,3670016⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨33161216,33226752,7733248,7798784,3407872,3538944⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨33161216,33226752,7733248,7864320,3407872,3538944⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B254.box) (by decide +kernel) join247 B254.good

noncomputable def parent249 : Box := ⟨33226752,33259520,7733248,7798784,3407872,3473408⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨33226752,33292288,7733248,7798784,3407872,3473408⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B257.box) (by decide +kernel) join249 B257.good

noncomputable def parent251 : Box := ⟨33226752,33292288,7733248,7798784,3407872,3538944⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B258.box) (by decide +kernel) join250 B258.good

noncomputable def parent252 : Box := ⟨33226752,33292288,7733248,7864320,3407872,3538944⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B259.box) (by decide +kernel) join251 B259.good

noncomputable def parent253 : Box := ⟨33161216,33292288,7733248,7864320,3407872,3538944⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent248) (right := parent252) (by decide +kernel) join248 join252

noncomputable def parent254 : Box := ⟨33161216,33292288,7733248,7864320,3407872,3670016⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B260.box) (by decide +kernel) join253 B260.good

noncomputable def parent255 : Box := ⟨33161216,33292288,7602176,7864320,3407872,3670016⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent254) (by decide +kernel) join246 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_63_14_3.J3

