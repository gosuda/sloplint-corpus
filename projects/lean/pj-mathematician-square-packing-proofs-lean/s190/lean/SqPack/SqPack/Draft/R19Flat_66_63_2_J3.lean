import SqPack.Draft.R19Flat_66_63_2_G10

import SqPack.Draft.R19Flat_66_63_2_G7

import SqPack.Draft.R19Flat_66_63_2_G8

import SqPack.Draft.R19Flat_66_63_2_G9

import SqPack.Draft.R19Flat_66_63_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.J3

noncomputable def parent192 : Box := ⟨35061760,35127296,33226752,33292288,720896,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨35061760,35127296,33161216,33292288,720896,917504⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨34996224,35127296,33161216,33292288,720896,917504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent193) (by decide +kernel) J2.join188 join193

noncomputable def parent195 : Box := ⟨34996224,35127296,33161216,33292288,524288,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent194) (by decide +kernel) J2.join185 join194

noncomputable def parent196 : Box := ⟨34996224,35127296,33030144,33292288,524288,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent195) (by decide +kernel) B179.good join195

noncomputable def parent197 : Box := ⟨34865152,35127296,33030144,33292288,524288,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent176) (right := parent196) (by decide +kernel) J2.join176 join196

noncomputable def parent198 : Box := ⟨34865152,34930688,33226752,33292288,917504,1015808⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨34865152,34930688,33226752,33292288,917504,1114112⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨34865152,34930688,33161216,33292288,917504,1114112⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent199) (by decide +kernel) B201.good join199

noncomputable def parent201 : Box := ⟨34930688,34996224,33226752,33292288,917504,1015808⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨34930688,34996224,33226752,33292288,917504,1114112⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨34930688,34996224,33161216,33292288,917504,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent202) (by decide +kernel) B205.good join202

noncomputable def parent204 : Box := ⟨34865152,34996224,33161216,33292288,917504,1114112⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨34865152,34996224,33161216,33292288,917504,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨34865152,34996224,33030144,33292288,917504,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent205) (by decide +kernel) B200.good join205

noncomputable def parent207 : Box := ⟨34996224,35061760,33226752,33292288,917504,1015808⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨34996224,35061760,33226752,33292288,917504,1114112⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨34996224,35061760,33161216,33292288,917504,1114112⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨35061760,35127296,33226752,33292288,917504,1015808⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨35061760,35127296,33226752,33292288,917504,1114112⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B218.box) (by decide +kernel) join210 B218.good

noncomputable def parent212 : Box := ⟨35061760,35127296,33161216,33292288,917504,1114112⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent211) (by decide +kernel) B215.good join211

noncomputable def parent213 : Box := ⟨34996224,35127296,33161216,33292288,917504,1114112⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨34996224,35127296,33161216,33292288,917504,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨34996224,35127296,33030144,33292288,917504,1310720⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent214) (by decide +kernel) B210.good join214

noncomputable def parent216 : Box := ⟨34865152,35127296,33030144,33292288,917504,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent206) (right := parent215) (by decide +kernel) join206 join215

noncomputable def parent217 : Box := ⟨34865152,35127296,33030144,33292288,524288,1310720⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent197) (right := parent216) (by decide +kernel) join197 join216

noncomputable def parent218 : Box := ⟨34865152,34930688,33292288,33357824,1015808,1114112⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨34865152,34930688,33292288,33357824,917504,1114112⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨34865152,34930688,33292288,33423360,917504,1114112⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨34930688,34996224,33292288,33357824,1015808,1114112⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨34930688,34996224,33292288,33357824,917504,1114112⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B225.box) (right := parent221) (by decide +kernel) B225.good join221

noncomputable def parent223 : Box := ⟨34930688,34996224,33292288,33423360,917504,1114112⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨34865152,34996224,33292288,33423360,917504,1114112⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨34865152,34930688,33292288,33357824,1114112,1212416⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨34865152,34930688,33292288,33357824,1212416,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨34865152,34930688,33292288,33357824,1114112,1310720⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨34865152,34930688,33292288,33423360,1114112,1310720⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨34930688,34996224,33292288,33357824,1114112,1212416⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨34930688,34996224,33292288,33357824,1212416,1310720⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨34930688,34996224,33292288,33357824,1114112,1310720⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨34930688,34996224,33292288,33423360,1114112,1310720⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B238.box) (by decide +kernel) join231 B238.good

noncomputable def parent233 : Box := ⟨34865152,34996224,33292288,33423360,1114112,1310720⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent228) (right := parent232) (by decide +kernel) join228 join232

noncomputable def parent234 : Box := ⟨34865152,34996224,33292288,33423360,917504,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent224) (right := parent233) (by decide +kernel) join224 join233

noncomputable def parent235 : Box := ⟨34865152,34996224,33292288,33554432,917504,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B239.box) (by decide +kernel) join234 B239.good

noncomputable def parent236 : Box := ⟨34996224,35061760,33292288,33357824,1015808,1114112⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨34996224,35061760,33292288,33357824,917504,1114112⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨34996224,35061760,33292288,33423360,917504,1114112⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨35061760,35127296,33292288,33357824,1015808,1114112⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨35061760,35127296,33292288,33357824,917504,1114112⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent239) (by decide +kernel) B244.good join239

noncomputable def parent241 : Box := ⟨35061760,35127296,33292288,33423360,917504,1114112⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨34996224,35127296,33292288,33423360,917504,1114112⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨35028992,35061760,33292288,33357824,1114112,1212416⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨34996224,35061760,33292288,33357824,1114112,1212416⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨34996224,35061760,33292288,33357824,1212416,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨34996224,35061760,33292288,33357824,1114112,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨34996224,35061760,33292288,33423360,1114112,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B253.box) (by decide +kernel) join246 B253.good

noncomputable def parent248 : Box := ⟨35061760,35127296,33292288,33357824,1114112,1212416⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨35061760,35127296,33292288,33357824,1114112,1310720⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B256.box) (by decide +kernel) join248 B256.good

noncomputable def parent250 : Box := ⟨35061760,35127296,33292288,33423360,1114112,1310720⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B257.box) (by decide +kernel) join249 B257.good

noncomputable def parent251 : Box := ⟨34996224,35127296,33292288,33423360,1114112,1310720⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent247) (right := parent250) (by decide +kernel) join247 join250

noncomputable def parent252 : Box := ⟨34996224,35127296,33292288,33423360,917504,1310720⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent242) (right := parent251) (by decide +kernel) join242 join251

noncomputable def parent253 : Box := ⟨34996224,35127296,33292288,33554432,917504,1310720⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨34865152,35127296,33292288,33554432,917504,1310720⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent235) (right := parent253) (by decide +kernel) join235 join253

noncomputable def parent255 : Box := ⟨34865152,35127296,33292288,33554432,524288,1310720⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent254) (by decide +kernel) B220.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_66_63_2.J3

