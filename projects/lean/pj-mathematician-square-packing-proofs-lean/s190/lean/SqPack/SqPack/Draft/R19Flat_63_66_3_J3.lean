import SqPack.Draft.R19Flat_63_66_3_G10

import SqPack.Draft.R19Flat_63_66_3_G8

import SqPack.Draft.R19Flat_63_66_3_G9

import SqPack.Draft.R19Flat_63_66_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.J3

noncomputable def parent192 : Box := ⟨33161216,33292288,34996224,35127296,3276800,3407872⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨33161216,33292288,34996224,35127296,3145728,3407872⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent192) (by decide +kernel) J2.join182 join192

noncomputable def parent194 : Box := ⟨33161216,33292288,34865152,35127296,3145728,3407872⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent176) (right := parent193) (by decide +kernel) J2.join176 join193

noncomputable def parent195 : Box := ⟨33030144,33292288,34865152,35127296,3145728,3407872⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent166) (right := parent194) (by decide +kernel) J2.join166 join194

noncomputable def parent196 : Box := ⟨33030144,33161216,34865152,34996224,3407872,3538944⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨33030144,33161216,34865152,34996224,3407872,3670016⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨33030144,33161216,34996224,35127296,3407872,3538944⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨33095680,33161216,34996224,35127296,3538944,3670016⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨33030144,33161216,34996224,35127296,3538944,3670016⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent199) (by decide +kernel) B204.good join199

noncomputable def parent201 : Box := ⟨33030144,33161216,34996224,35127296,3407872,3670016⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨33030144,33161216,34865152,35127296,3407872,3670016⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent201) (by decide +kernel) join197 join201

noncomputable def parent203 : Box := ⟨33226752,33292288,34865152,34996224,3407872,3538944⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨33161216,33292288,34865152,34996224,3407872,3538944⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent203) (by decide +kernel) B207.good join203

noncomputable def parent205 : Box := ⟨33161216,33292288,34865152,34996224,3538944,3670016⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨33161216,33292288,34865152,34996224,3407872,3670016⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨33161216,33226752,34996224,35061760,3407872,3538944⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨33161216,33226752,34996224,35127296,3407872,3538944⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨33226752,33292288,34996224,35061760,3407872,3473408⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨33226752,33292288,34996224,35061760,3473408,3538944⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent211 : Box := ⟨33226752,33292288,34996224,35061760,3407872,3538944⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨33259520,33292288,35061760,35094528,3407872,3473408⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent213 : Box := ⟨33259520,33292288,35061760,35127296,3407872,3473408⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B222.box) (by decide +kernel) join212 B222.good

noncomputable def parent214 : Box := ⟨33226752,33292288,35061760,35127296,3407872,3473408⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent213) (by decide +kernel) B219.good join213

noncomputable def parent215 : Box := ⟨33259520,33292288,35061760,35094528,3473408,3538944⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent216 : Box := ⟨33259520,33292288,35094528,35127296,3473408,3538944⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent217 : Box := ⟨33259520,33292288,35061760,35127296,3473408,3538944⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨33226752,33292288,35061760,35127296,3473408,3538944⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent217) (by decide +kernel) B223.good join217

noncomputable def parent219 : Box := ⟨33226752,33292288,35061760,35127296,3407872,3538944⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent214) (right := parent218) (by decide +kernel) join214 join218

noncomputable def parent220 : Box := ⟨33226752,33292288,34996224,35127296,3407872,3538944⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent219) (by decide +kernel) join211 join219

noncomputable def parent221 : Box := ⟨33161216,33292288,34996224,35127296,3407872,3538944⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent208) (right := parent220) (by decide +kernel) join208 join220

noncomputable def parent222 : Box := ⟨33161216,33226752,35061760,35127296,3604480,3670016⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent223 : Box := ⟨33161216,33226752,35061760,35127296,3538944,3670016⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent222) (by decide +kernel) B229.good join222

noncomputable def parent224 : Box := ⟨33161216,33226752,34996224,35127296,3538944,3670016⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent223) (by decide +kernel) B228.good join223

noncomputable def parent225 : Box := ⟨33226752,33292288,34996224,35061760,3538944,3604480⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨33226752,33292288,34996224,35061760,3538944,3670016⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B234.box) (by decide +kernel) join225 B234.good

noncomputable def parent227 : Box := ⟨33259520,33292288,35094528,35127296,3538944,3571712⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent228 : Box := ⟨33259520,33292288,35094528,35127296,3571712,3604480⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent229 : Box := ⟨33259520,33292288,35094528,35127296,3538944,3604480⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨33259520,33292288,35061760,35127296,3538944,3604480⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent229) (by decide +kernel) B236.good join229

noncomputable def parent231 : Box := ⟨33226752,33292288,35061760,35127296,3538944,3604480⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent230) (by decide +kernel) B235.good join230

noncomputable def parent232 : Box := ⟨33226752,33259520,35061760,35127296,3604480,3670016⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent233 : Box := ⟨33259520,33292288,35094528,35127296,3604480,3637248⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent234 : Box := ⟨33259520,33292288,35094528,35127296,3637248,3670016⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent235 : Box := ⟨33259520,33292288,35094528,35127296,3604480,3670016⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨33259520,33292288,35061760,35127296,3604480,3670016⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent235) (by decide +kernel) B243.good join235

noncomputable def parent237 : Box := ⟨33226752,33292288,35061760,35127296,3604480,3670016⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent232) (right := parent236) (by decide +kernel) join232 join236

noncomputable def parent238 : Box := ⟨33226752,33292288,35061760,35127296,3538944,3670016⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent231) (right := parent237) (by decide +kernel) join231 join237

noncomputable def parent239 : Box := ⟨33226752,33292288,34996224,35127296,3538944,3670016⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent238) (by decide +kernel) join226 join238

noncomputable def parent240 : Box := ⟨33161216,33292288,34996224,35127296,3538944,3670016⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent224) (right := parent239) (by decide +kernel) join224 join239

noncomputable def parent241 : Box := ⟨33161216,33292288,34996224,35127296,3407872,3670016⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent221) (right := parent240) (by decide +kernel) join221 join240

noncomputable def parent242 : Box := ⟨33161216,33292288,34865152,35127296,3407872,3670016⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent241) (by decide +kernel) join206 join241

noncomputable def parent243 : Box := ⟨33030144,33292288,34865152,35127296,3407872,3670016⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent202) (right := parent242) (by decide +kernel) join202 join242

noncomputable def parent244 : Box := ⟨33030144,33292288,34865152,35127296,3145728,3670016⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent195) (right := parent243) (by decide +kernel) join195 join243

noncomputable def parent245 : Box := ⟨33030144,33292288,34603008,35127296,3145728,3670016⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := J2.parent161) (right := parent244) (by decide +kernel) J2.join161 join244

noncomputable def parent246 : Box := ⟨33292288,33423360,34603008,34734080,3145728,3276800⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent247 : Box := ⟨33292288,33423360,34603008,34734080,3276800,3407872⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent248 : Box := ⟨33292288,33423360,34603008,34734080,3145728,3407872⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨33292288,33423360,34734080,34865152,3145728,3276800⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent250 : Box := ⟨33292288,33423360,34734080,34865152,3276800,3407872⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨33292288,33423360,34734080,34865152,3145728,3407872⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨33292288,33423360,34603008,34865152,3145728,3407872⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨33423360,33554432,34603008,34734080,3145728,3276800⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨33423360,33554432,34603008,34734080,3276800,3407872⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨33423360,33554432,34603008,34734080,3145728,3407872⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_63_66_3.J3

