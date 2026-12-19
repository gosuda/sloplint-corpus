import SqPack.Draft.R19Flat_63_67_2_G10

import SqPack.Draft.R19Flat_63_67_2_G8

import SqPack.Draft.R19Flat_63_67_2_G9

import SqPack.Draft.R19Flat_63_67_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.J3

noncomputable def parent192 : Box := ⟨33161216,33226752,35389440,35454976,720896,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨33193984,33226752,35454976,35520512,720896,819200⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨33161216,33226752,35454976,35520512,720896,819200⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨33161216,33226752,35454976,35520512,720896,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨33161216,33226752,35389440,35520512,720896,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨33226752,33259520,35389440,35422208,720896,819200⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨33226752,33259520,35389440,35454976,720896,819200⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨33226752,33292288,35389440,35454976,720896,819200⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨33226752,33259520,35389440,35422208,819200,917504⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨33226752,33259520,35422208,35454976,819200,917504⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨33226752,33259520,35389440,35454976,819200,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨33226752,33292288,35389440,35454976,819200,917504⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨33226752,33292288,35389440,35454976,720896,917504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨33226752,33259520,35454976,35520512,720896,819200⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨33226752,33292288,35454976,35520512,720896,819200⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨33226752,33259520,35454976,35520512,819200,917504⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨33226752,33292288,35454976,35520512,819200,917504⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨33226752,33292288,35454976,35520512,720896,917504⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨33226752,33292288,35389440,35520512,720896,917504⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent209) (by decide +kernel) join204 join209

noncomputable def parent211 : Box := ⟨33161216,33292288,35389440,35520512,720896,917504⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent196) (right := parent210) (by decide +kernel) join196 join210

noncomputable def parent212 : Box := ⟨33161216,33292288,35389440,35520512,524288,917504⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent211) (by decide +kernel) J2.join189 join211

noncomputable def parent213 : Box := ⟨33161216,33193984,35520512,35586048,524288,622592⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent214 : Box := ⟨33161216,33226752,35520512,35586048,524288,622592⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨33193984,33226752,35520512,35586048,622592,720896⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨33161216,33226752,35520512,35586048,622592,720896⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent215) (by decide +kernel) B219.good join215

noncomputable def parent217 : Box := ⟨33161216,33226752,35520512,35586048,524288,720896⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨33161216,33193984,35586048,35651584,524288,622592⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨33161216,33226752,35586048,35651584,524288,622592⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨33193984,33226752,35586048,35651584,622592,720896⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨33161216,33226752,35586048,35651584,622592,720896⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent220) (by decide +kernel) B225.good join220

noncomputable def parent222 : Box := ⟨33161216,33226752,35586048,35651584,524288,720896⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨33161216,33226752,35520512,35651584,524288,720896⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent222) (by decide +kernel) join217 join222

noncomputable def parent224 : Box := ⟨33161216,33292288,35520512,35651584,524288,720896⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨33161216,33226752,35520512,35586048,720896,819200⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨33161216,33226752,35520512,35586048,720896,917504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨33193984,33226752,35586048,35651584,720896,819200⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨33161216,33226752,35586048,35651584,720896,819200⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent227) (by decide +kernel) B232.good join227

noncomputable def parent229 : Box := ⟨33161216,33226752,35586048,35651584,720896,917504⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B235.box) (by decide +kernel) join228 B235.good

noncomputable def parent230 : Box := ⟨33161216,33226752,35520512,35651584,720896,917504⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨33226752,33259520,35520512,35586048,819200,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨33226752,33292288,35520512,35586048,819200,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B239.box) (by decide +kernel) join231 B239.good

noncomputable def parent233 : Box := ⟨33226752,33292288,35520512,35586048,720896,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent232) (by decide +kernel) B236.good join232

noncomputable def parent234 : Box := ⟨33226752,33259520,35586048,35651584,819200,917504⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨33226752,33292288,35586048,35651584,819200,917504⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B243.box) (by decide +kernel) join234 B243.good

noncomputable def parent236 : Box := ⟨33226752,33292288,35586048,35651584,720896,917504⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent235) (by decide +kernel) B240.good join235

noncomputable def parent237 : Box := ⟨33226752,33292288,35520512,35651584,720896,917504⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨33161216,33292288,35520512,35651584,720896,917504⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent230) (right := parent237) (by decide +kernel) join230 join237

noncomputable def parent239 : Box := ⟨33161216,33292288,35520512,35651584,524288,917504⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent224) (right := parent238) (by decide +kernel) join224 join238

noncomputable def parent240 : Box := ⟨33161216,33292288,35389440,35651584,524288,917504⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent239) (by decide +kernel) join212 join239

noncomputable def parent241 : Box := ⟨33030144,33292288,35389440,35651584,524288,917504⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := J2.parent176) (right := parent240) (by decide +kernel) J2.join176 join240

noncomputable def parent242 : Box := ⟨33226752,33259520,35389440,35454976,917504,1015808⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨33259520,33292288,35389440,35422208,917504,966656⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨33259520,33292288,35389440,35422208,917504,1015808⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨33259520,33292288,35422208,35454976,917504,966656⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨33259520,33292288,35422208,35454976,917504,1015808⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B253.box) (by decide +kernel) join245 B253.good

noncomputable def parent247 : Box := ⟨33259520,33292288,35389440,35454976,917504,1015808⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨33226752,33292288,35389440,35454976,917504,1015808⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent242) (right := parent247) (by decide +kernel) join242 join247

noncomputable def parent249 : Box := ⟨33259520,33292288,35389440,35454976,1015808,1114112⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨33226752,33292288,35389440,35454976,1015808,1114112⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent249) (by decide +kernel) B254.good join249

noncomputable def parent251 : Box := ⟨33226752,33292288,35389440,35454976,917504,1114112⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨33259520,33292288,35454976,35487744,917504,1015808⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨33259520,33292288,35454976,35520512,917504,1015808⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B260.box) (by decide +kernel) join252 B260.good

noncomputable def parent254 : Box := ⟨33226752,33292288,35454976,35520512,917504,1015808⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B257.box) (right := parent253) (by decide +kernel) B257.good join253

noncomputable def parent255 : Box := ⟨33259520,33292288,35454976,35520512,1015808,1114112⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_63_67_2.J3

