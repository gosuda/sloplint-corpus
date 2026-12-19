import SqPack.Draft.W16Flat_63_14_3_G10

import SqPack.Draft.W16Flat_63_14_3_G8

import SqPack.Draft.W16Flat_63_14_3_G9

import SqPack.Draft.W16Flat_63_14_3_J1

import SqPack.Draft.W16Flat_63_14_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J3

noncomputable def parent192 : Box := ⟨33292288,33554432,7602176,7864320,2883584,3145728⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨33292288,33554432,7602176,7864320,2621440,3145728⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent179) (right := parent192) (by decide +kernel) J2.join179 join192

noncomputable def parent194 : Box := ⟨33292288,33554432,7340032,7864320,2621440,3145728⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent144) (right := parent193) (by decide +kernel) J2.join144 join193

noncomputable def parent195 : Box := ⟨33030144,33554432,7340032,7864320,2621440,3145728⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent194) (by decide +kernel) J1.join117 join194

noncomputable def parent196 : Box := ⟨33030144,33554432,7340032,7864320,2097152,3145728⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J1.parent110) (right := parent195) (by decide +kernel) J1.join110 join195

noncomputable def parent197 : Box := ⟨33226752,33292288,7536640,7602176,3538944,3670016⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨33226752,33292288,7471104,7602176,3538944,3670016⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent197) (by decide +kernel) B203.good join197

noncomputable def parent199 : Box := ⟨33161216,33292288,7471104,7602176,3538944,3670016⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent198) (by decide +kernel) B202.good join198

noncomputable def parent200 : Box := ⟨33161216,33292288,7471104,7602176,3407872,3670016⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent199) (by decide +kernel) B201.good join199

noncomputable def parent201 : Box := ⟨33161216,33292288,7340032,7602176,3407872,3670016⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent200) (by decide +kernel) B200.good join200

noncomputable def parent202 : Box := ⟨33030144,33292288,7340032,7602176,3407872,3670016⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent201) (by decide +kernel) B199.good join201

noncomputable def parent203 : Box := ⟨33030144,33292288,7340032,7602176,3145728,3670016⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent202) (by decide +kernel) B198.good join202

noncomputable def parent204 : Box := ⟨33259520,33292288,7700480,7733248,3211264,3276800⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent205 : Box := ⟨33259520,33292288,7667712,7733248,3211264,3276800⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent204) (by decide +kernel) B211.good join204

noncomputable def parent206 : Box := ⟨33226752,33292288,7667712,7733248,3211264,3276800⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent205) (by decide +kernel) B210.good join205

noncomputable def parent207 : Box := ⟨33226752,33292288,7667712,7733248,3145728,3276800⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent206) (by decide +kernel) B209.good join206

noncomputable def parent208 : Box := ⟨33226752,33292288,7602176,7733248,3145728,3276800⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent207) (by decide +kernel) B208.good join207

noncomputable def parent209 : Box := ⟨33161216,33292288,7602176,7733248,3145728,3276800⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent208) (by decide +kernel) B207.good join208

noncomputable def parent210 : Box := ⟨33275904,33292288,7634944,7667712,3375104,3407872⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent211 : Box := ⟨33259520,33292288,7634944,7667712,3375104,3407872⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent210) (by decide +kernel) B219.good join210

noncomputable def parent212 : Box := ⟨33259520,33292288,7634944,7667712,3342336,3407872⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := parent211) (by decide +kernel) B218.good join211

noncomputable def parent213 : Box := ⟨33259520,33292288,7602176,7667712,3342336,3407872⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨33226752,33292288,7602176,7667712,3342336,3407872⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨33226752,33292288,7602176,7667712,3276800,3407872⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent214) (by decide +kernel) B215.good join214

noncomputable def parent216 : Box := ⟨33259520,33292288,7667712,7700480,3276800,3342336⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨33259520,33292288,7700480,7733248,3309568,3342336⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent218 : Box := ⟨33259520,33292288,7700480,7733248,3276800,3342336⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B225.box) (right := parent217) (by decide +kernel) B225.good join217

noncomputable def parent219 : Box := ⟨33259520,33292288,7667712,7733248,3276800,3342336⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨33226752,33292288,7667712,7733248,3276800,3342336⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent219) (by decide +kernel) B222.good join219

noncomputable def parent221 : Box := ⟨33226752,33259520,7700480,7733248,3342336,3407872⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent222 : Box := ⟨33226752,33259520,7667712,7733248,3342336,3407872⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent221) (by decide +kernel) B228.good join221

noncomputable def parent223 : Box := ⟨33259520,33292288,7667712,7700480,3342336,3375104⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent224 : Box := ⟨33259520,33275904,7667712,7700480,3375104,3407872⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent225 : Box := ⟨33259520,33292288,7667712,7700480,3375104,3407872⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B235.box) (by decide +kernel) join224 B235.good

noncomputable def parent226 : Box := ⟨33259520,33292288,7667712,7700480,3342336,3407872⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨33259520,33292288,7667712,7733248,3342336,3407872⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B236.box) (by decide +kernel) join226 B236.good

noncomputable def parent228 : Box := ⟨33226752,33292288,7667712,7733248,3342336,3407872⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨33226752,33292288,7667712,7733248,3276800,3407872⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent220) (right := parent228) (by decide +kernel) join220 join228

noncomputable def parent230 : Box := ⟨33226752,33292288,7602176,7733248,3276800,3407872⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent229) (by decide +kernel) join215 join229

noncomputable def parent231 : Box := ⟨33161216,33292288,7602176,7733248,3276800,3407872⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent230) (by decide +kernel) B214.good join230

noncomputable def parent232 : Box := ⟨33161216,33292288,7602176,7733248,3145728,3407872⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent209) (right := parent231) (by decide +kernel) join209 join231

noncomputable def parent233 : Box := ⟨33259520,33292288,7733248,7766016,3145728,3211264⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨33259520,33292288,7733248,7798784,3145728,3211264⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B241.box) (by decide +kernel) join233 B241.good

noncomputable def parent235 : Box := ⟨33226752,33292288,7733248,7798784,3145728,3211264⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent234) (by decide +kernel) B238.good join234

noncomputable def parent236 : Box := ⟨33259520,33292288,7733248,7766016,3211264,3276800⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨33259520,33292288,7733248,7798784,3211264,3276800⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B245.box) (by decide +kernel) join236 B245.good

noncomputable def parent238 : Box := ⟨33226752,33292288,7733248,7798784,3211264,3276800⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent237) (by decide +kernel) B242.good join237

noncomputable def parent239 : Box := ⟨33226752,33292288,7733248,7798784,3145728,3276800⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨33226752,33292288,7733248,7864320,3145728,3276800⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B246.box) (by decide +kernel) join239 B246.good

noncomputable def parent241 : Box := ⟨33161216,33292288,7733248,7864320,3145728,3276800⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent240) (by decide +kernel) B237.good join240

noncomputable def parent242 : Box := ⟨33161216,33226752,7733248,7864320,3276800,3407872⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨33226752,33259520,7733248,7798784,3276800,3342336⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨33226752,33292288,7733248,7798784,3276800,3342336⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B251.box) (by decide +kernel) join243 B251.good

noncomputable def parent245 : Box := ⟨33226752,33259520,7733248,7798784,3342336,3407872⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent246 : Box := ⟨33226752,33292288,7733248,7798784,3342336,3407872⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B254.box) (by decide +kernel) join245 B254.good

noncomputable def parent247 : Box := ⟨33226752,33292288,7733248,7798784,3276800,3407872⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨33226752,33292288,7733248,7864320,3276800,3407872⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B255.box) (by decide +kernel) join247 B255.good

noncomputable def parent249 : Box := ⟨33161216,33292288,7733248,7864320,3276800,3407872⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent242) (right := parent248) (by decide +kernel) join242 join248

noncomputable def parent250 : Box := ⟨33161216,33292288,7733248,7864320,3145728,3407872⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent241) (right := parent249) (by decide +kernel) join241 join249

noncomputable def parent251 : Box := ⟨33161216,33292288,7602176,7864320,3145728,3407872⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent250) (by decide +kernel) join232 join250

noncomputable def parent252 : Box := ⟨33030144,33292288,7602176,7864320,3145728,3407872⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent251) (by decide +kernel) B206.good join251

noncomputable def parent253 : Box := ⟨33275904,33292288,7618560,7634944,3407872,3440640⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent254 : Box := ⟨33275904,33292288,7602176,7634944,3407872,3440640⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent253) (by decide +kernel) B260.good join253

noncomputable def parent255 : Box := ⟨33259520,33292288,7602176,7634944,3407872,3440640⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent254) (by decide +kernel) B259.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J3

