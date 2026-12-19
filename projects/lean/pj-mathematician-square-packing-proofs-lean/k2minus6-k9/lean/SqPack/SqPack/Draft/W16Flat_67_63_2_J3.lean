import SqPack.Draft.W16Flat_67_63_2_G10

import SqPack.Draft.W16Flat_67_63_2_G7

import SqPack.Draft.W16Flat_67_63_2_G8

import SqPack.Draft.W16Flat_67_63_2_G9

import SqPack.Draft.W16Flat_67_63_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.J3

noncomputable def parent192 : Box := ⟨35454976,35520512,33161216,33226752,622592,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨35454976,35520512,33161216,33226752,524288,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨35454976,35520512,33161216,33292288,524288,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨35389440,35520512,33161216,33292288,524288,720896⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent194) (by decide +kernel) J2.join188 join194

noncomputable def parent196 : Box := ⟨35389440,35454976,33226752,33292288,720896,819200⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨35389440,35454976,33226752,33292288,819200,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨35389440,35454976,33226752,33292288,720896,917504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨35389440,35454976,33161216,33292288,720896,917504⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent198) (by decide +kernel) B199.good join198

noncomputable def parent200 : Box := ⟨35454976,35520512,33226752,33292288,720896,819200⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨35454976,35487744,33226752,33292288,819200,917504⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨35487744,35520512,33226752,33292288,819200,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨35454976,35520512,33226752,33292288,819200,917504⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨35454976,35520512,33226752,33292288,720896,917504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨35454976,35520512,33161216,33292288,720896,917504⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent204) (by decide +kernel) B204.good join204

noncomputable def parent206 : Box := ⟨35389440,35520512,33161216,33292288,720896,917504⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent199) (right := parent205) (by decide +kernel) join199 join205

noncomputable def parent207 : Box := ⟨35389440,35520512,33161216,33292288,524288,917504⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent195) (right := parent206) (by decide +kernel) join195 join206

noncomputable def parent208 : Box := ⟨35389440,35520512,33030144,33292288,524288,917504⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent207) (by decide +kernel) B186.good join207

noncomputable def parent209 : Box := ⟨35520512,35553280,33161216,33226752,524288,622592⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨35553280,35586048,33161216,33226752,524288,622592⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨35520512,35586048,33161216,33226752,524288,622592⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨35520512,35586048,33161216,33226752,622592,720896⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨35520512,35586048,33161216,33226752,524288,720896⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨35520512,35586048,33161216,33292288,524288,720896⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨35586048,35618816,33161216,33226752,524288,622592⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨35618816,35651584,33161216,33226752,524288,622592⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨35586048,35651584,33161216,33226752,524288,622592⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨35586048,35651584,33161216,33226752,622592,720896⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨35586048,35651584,33161216,33226752,524288,720896⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨35586048,35651584,33161216,33292288,524288,720896⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨35520512,35651584,33161216,33292288,524288,720896⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent214) (right := parent220) (by decide +kernel) join214 join220

noncomputable def parent222 : Box := ⟨35520512,35586048,33226752,33292288,720896,819200⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨35520512,35553280,33226752,33292288,819200,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨35553280,35586048,33226752,33292288,819200,917504⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨35520512,35586048,33226752,33292288,819200,917504⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨35520512,35586048,33226752,33292288,720896,917504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨35520512,35586048,33161216,33292288,720896,917504⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent226) (by decide +kernel) B226.good join226

noncomputable def parent228 : Box := ⟨35586048,35651584,33226752,33292288,720896,819200⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨35586048,35618816,33226752,33292288,819200,917504⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨35586048,35651584,33226752,33292288,819200,917504⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B238.box) (by decide +kernel) join229 B238.good

noncomputable def parent231 : Box := ⟨35586048,35651584,33226752,33292288,720896,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨35586048,35651584,33161216,33292288,720896,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨35520512,35651584,33161216,33292288,720896,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent227) (right := parent232) (by decide +kernel) join227 join232

noncomputable def parent234 : Box := ⟨35520512,35651584,33161216,33292288,524288,917504⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent221) (right := parent233) (by decide +kernel) join221 join233

noncomputable def parent235 : Box := ⟨35520512,35651584,33030144,33292288,524288,917504⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent234) (by decide +kernel) B211.good join234

noncomputable def parent236 : Box := ⟨35389440,35651584,33030144,33292288,524288,917504⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent208) (right := parent235) (by decide +kernel) join208 join235

noncomputable def parent237 : Box := ⟨35389440,35454976,33226752,33292288,917504,1015808⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨35389440,35454976,33226752,33292288,917504,1114112⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨35389440,35454976,33161216,33292288,917504,1114112⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent238) (by decide +kernel) B240.good join238

noncomputable def parent240 : Box := ⟨35454976,35520512,33226752,33292288,917504,1015808⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨35454976,35520512,33226752,33292288,917504,1114112⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨35454976,35520512,33161216,33292288,917504,1114112⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent241) (by decide +kernel) B244.good join241

noncomputable def parent243 : Box := ⟨35389440,35520512,33161216,33292288,917504,1114112⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨35389440,35520512,33161216,33292288,917504,1310720⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B248.box) (by decide +kernel) join243 B248.good

noncomputable def parent245 : Box := ⟨35389440,35520512,33030144,33292288,917504,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent244) (by decide +kernel) B239.good join244

noncomputable def parent246 : Box := ⟨35520512,35586048,33226752,33292288,917504,1015808⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨35520512,35586048,33226752,33292288,917504,1114112⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B253.box) (by decide +kernel) join246 B253.good

noncomputable def parent248 : Box := ⟨35520512,35586048,33161216,33292288,917504,1114112⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent247) (by decide +kernel) B250.good join247

noncomputable def parent249 : Box := ⟨35586048,35651584,33226752,33292288,917504,1015808⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨35586048,35651584,33226752,33292288,917504,1114112⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B257.box) (by decide +kernel) join249 B257.good

noncomputable def parent251 : Box := ⟨35586048,35651584,33161216,33292288,917504,1114112⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent250) (by decide +kernel) B254.good join250

noncomputable def parent252 : Box := ⟨35520512,35651584,33161216,33292288,917504,1114112⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨35520512,35651584,33161216,33292288,917504,1310720⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨35520512,35651584,33030144,33292288,917504,1310720⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent253) (by decide +kernel) B249.good join253

noncomputable def parent255 : Box := ⟨35389440,35651584,33030144,33292288,917504,1310720⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent245) (right := parent254) (by decide +kernel) join245 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.J3

