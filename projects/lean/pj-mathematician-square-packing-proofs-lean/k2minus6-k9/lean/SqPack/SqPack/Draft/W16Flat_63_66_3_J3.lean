import SqPack.Draft.W16Flat_63_66_3_G10

import SqPack.Draft.W16Flat_63_66_3_G8

import SqPack.Draft.W16Flat_63_66_3_G9

import SqPack.Draft.W16Flat_63_66_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.J3

noncomputable def parent192 : Box := ⟨33030144,33161216,34865152,34996224,3276800,3407872⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨33030144,33161216,34865152,34996224,3145728,3407872⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨33030144,33161216,34996224,35127296,3145728,3407872⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨33030144,33161216,34865152,35127296,3145728,3407872⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨33161216,33226752,34930688,34996224,3145728,3276800⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨33161216,33226752,34865152,34996224,3145728,3276800⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent196) (by decide +kernel) B199.good join196

noncomputable def parent198 : Box := ⟨33226752,33292288,34865152,34930688,3145728,3276800⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨33226752,33292288,34930688,34996224,3145728,3211264⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨33226752,33292288,34930688,34996224,3211264,3276800⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨33226752,33292288,34930688,34996224,3145728,3276800⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨33226752,33292288,34865152,34996224,3145728,3276800⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨33161216,33292288,34865152,34996224,3145728,3276800⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent197) (right := parent202) (by decide +kernel) join197 join202

noncomputable def parent204 : Box := ⟨33161216,33226752,34865152,34996224,3276800,3407872⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨33226752,33292288,34930688,34996224,3276800,3342336⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨33226752,33292288,34930688,34996224,3342336,3407872⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨33226752,33292288,34930688,34996224,3276800,3407872⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨33226752,33292288,34865152,34996224,3276800,3407872⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨33161216,33292288,34865152,34996224,3276800,3407872⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent204) (right := parent208) (by decide +kernel) join204 join208

noncomputable def parent210 : Box := ⟨33161216,33292288,34865152,34996224,3145728,3407872⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent203) (right := parent209) (by decide +kernel) join203 join209

noncomputable def parent211 : Box := ⟨33226752,33292288,34996224,35061760,3145728,3211264⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨33259520,33292288,34996224,35061760,3211264,3276800⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨33226752,33292288,34996224,35061760,3211264,3276800⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent212) (by decide +kernel) B218.good join212

noncomputable def parent214 : Box := ⟨33226752,33292288,34996224,35061760,3145728,3276800⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨33226752,33292288,34996224,35127296,3145728,3276800⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨33161216,33292288,34996224,35127296,3145728,3276800⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent215) (by decide +kernel) B215.good join215

noncomputable def parent217 : Box := ⟨33161216,33226752,34996224,35061760,3342336,3407872⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨33161216,33226752,34996224,35061760,3276800,3407872⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent217) (by decide +kernel) B222.good join217

noncomputable def parent219 : Box := ⟨33161216,33226752,34996224,35127296,3276800,3407872⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨33259520,33292288,35028992,35061760,3276800,3342336⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨33259520,33292288,34996224,35061760,3276800,3342336⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent220) (by decide +kernel) B227.good join220

noncomputable def parent222 : Box := ⟨33226752,33292288,34996224,35061760,3276800,3342336⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨33259520,33292288,35028992,35061760,3342336,3407872⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent224 : Box := ⟨33259520,33292288,34996224,35061760,3342336,3407872⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent223) (by decide +kernel) B231.good join223

noncomputable def parent225 : Box := ⟨33226752,33292288,34996224,35061760,3342336,3407872⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent224) (by decide +kernel) B230.good join224

noncomputable def parent226 : Box := ⟨33226752,33292288,34996224,35061760,3276800,3407872⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨33259520,33292288,35061760,35094528,3342336,3407872⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent228 : Box := ⟨33259520,33292288,35061760,35127296,3342336,3407872⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B238.box) (by decide +kernel) join227 B238.good

noncomputable def parent229 : Box := ⟨33226752,33292288,35061760,35127296,3342336,3407872⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent228) (by decide +kernel) B235.good join228

noncomputable def parent230 : Box := ⟨33226752,33292288,35061760,35127296,3276800,3407872⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent229) (by decide +kernel) B234.good join229

noncomputable def parent231 : Box := ⟨33226752,33292288,34996224,35127296,3276800,3407872⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent230) (by decide +kernel) join226 join230

noncomputable def parent232 : Box := ⟨33161216,33292288,34996224,35127296,3276800,3407872⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent219) (right := parent231) (by decide +kernel) join219 join231

noncomputable def parent233 : Box := ⟨33161216,33292288,34996224,35127296,3145728,3407872⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent216) (right := parent232) (by decide +kernel) join216 join232

noncomputable def parent234 : Box := ⟨33161216,33292288,34865152,35127296,3145728,3407872⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent233) (by decide +kernel) join210 join233

noncomputable def parent235 : Box := ⟨33030144,33292288,34865152,35127296,3145728,3407872⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent195) (right := parent234) (by decide +kernel) join195 join234

noncomputable def parent236 : Box := ⟨33030144,33161216,34865152,34996224,3407872,3538944⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨33030144,33161216,34865152,34996224,3407872,3670016⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B241.box) (by decide +kernel) join236 B241.good

noncomputable def parent238 : Box := ⟨33095680,33161216,34996224,35127296,3407872,3538944⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨33030144,33161216,34996224,35127296,3407872,3538944⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent238) (by decide +kernel) B242.good join238

noncomputable def parent240 : Box := ⟨33095680,33161216,34996224,35127296,3538944,3670016⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨33030144,33161216,34996224,35127296,3538944,3670016⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent240) (by decide +kernel) B245.good join240

noncomputable def parent242 : Box := ⟨33030144,33161216,34996224,35127296,3407872,3670016⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨33030144,33161216,34865152,35127296,3407872,3670016⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent242) (by decide +kernel) join237 join242

noncomputable def parent244 : Box := ⟨33226752,33292288,34930688,34996224,3407872,3538944⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨33226752,33292288,34865152,34996224,3407872,3538944⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent244) (by decide +kernel) B249.good join244

noncomputable def parent246 : Box := ⟨33161216,33292288,34865152,34996224,3407872,3538944⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨33161216,33292288,34865152,34996224,3538944,3670016⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨33161216,33292288,34865152,34996224,3407872,3670016⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨33161216,33226752,34996224,35061760,3407872,3473408⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨33161216,33226752,34996224,35061760,3407872,3538944⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B256.box) (by decide +kernel) join249 B256.good

noncomputable def parent251 : Box := ⟨33161216,33226752,35061760,35127296,3407872,3538944⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨33161216,33226752,34996224,35127296,3407872,3538944⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨33259520,33292288,34996224,35061760,3407872,3473408⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨33226752,33292288,34996224,35061760,3407872,3473408⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent253) (by decide +kernel) B259.good join253

noncomputable def parent255 : Box := ⟨33226752,33292288,34996224,35061760,3473408,3538944⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.J3

