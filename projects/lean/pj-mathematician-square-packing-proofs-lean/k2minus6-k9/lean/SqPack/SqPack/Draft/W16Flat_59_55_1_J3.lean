import SqPack.Draft.W16Flat_59_55_1_G10

import SqPack.Draft.W16Flat_59_55_1_G7

import SqPack.Draft.W16Flat_59_55_1_G8

import SqPack.Draft.W16Flat_59_55_1_G9

import SqPack.Draft.W16Flat_59_55_1_J1

import SqPack.Draft.W16Flat_59_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J3

noncomputable def parent192 : Box := ⟨31129600,31162368,28901376,28934144,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨31129600,31162368,28901376,28966912,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨31162368,31195136,28901376,28934144,229376,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨31162368,31178752,28901376,28934144,278528,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨31178752,31195136,28901376,28934144,278528,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨31162368,31195136,28901376,28934144,278528,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨31162368,31195136,28901376,28934144,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨31162368,31195136,28901376,28966912,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨31129600,31195136,28901376,28966912,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent193) (right := parent199) (by decide +kernel) join193 join199

noncomputable def parent201 : Box := ⟨31129600,31195136,28901376,28966912,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent200) (by decide +kernel) B191.good join200

noncomputable def parent202 : Box := ⟨31129600,31195136,28835840,28966912,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent201) (by decide +kernel) J2.join187 join201

noncomputable def parent203 : Box := ⟨31064064,31195136,28835840,28966912,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J2.parent132) (right := parent202) (by decide +kernel) J2.join132 join202

noncomputable def parent204 : Box := ⟨31064064,31129600,28835840,28901376,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent205 : Box := ⟨31064064,31129600,28835840,28901376,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B208.box) (by decide +kernel) join204 B208.good

noncomputable def parent206 : Box := ⟨31064064,31096832,28901376,28966912,327680,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨31096832,31129600,28934144,28966912,327680,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨31096832,31129600,28901376,28966912,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent207) (by decide +kernel) B211.good join207

noncomputable def parent209 : Box := ⟨31064064,31129600,28901376,28966912,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨31064064,31096832,28901376,28966912,425984,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨31096832,31129600,28901376,28966912,425984,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨31064064,31129600,28901376,28966912,425984,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨31064064,31129600,28901376,28966912,327680,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨31064064,31129600,28835840,28966912,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent213) (by decide +kernel) join205 join213

noncomputable def parent215 : Box := ⟨31129600,31195136,28835840,28901376,327680,425984⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨31129600,31195136,28835840,28901376,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨31129600,31162368,28934144,28966912,327680,425984⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨31129600,31162368,28901376,28966912,327680,425984⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent217) (by decide +kernel) B221.good join217

noncomputable def parent219 : Box := ⟨31162368,31195136,28901376,28934144,327680,425984⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨31162368,31195136,28934144,28966912,327680,376832⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨31162368,31195136,28934144,28966912,327680,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B228.box) (by decide +kernel) join220 B228.good

noncomputable def parent222 : Box := ⟨31162368,31195136,28901376,28966912,327680,425984⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨31129600,31195136,28901376,28966912,327680,425984⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨31129600,31162368,28901376,28966912,425984,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨31162368,31195136,28901376,28966912,425984,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨31129600,31195136,28901376,28966912,425984,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨31129600,31195136,28901376,28966912,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨31129600,31195136,28835840,28966912,327680,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent227) (by decide +kernel) join216 join227

noncomputable def parent229 : Box := ⟨31064064,31195136,28835840,28966912,327680,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent214) (right := parent228) (by decide +kernel) join214 join228

noncomputable def parent230 : Box := ⟨31064064,31195136,28835840,28966912,131072,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent203) (right := parent229) (by decide +kernel) join203 join229

noncomputable def parent231 : Box := ⟨31064064,31129600,28966912,29032448,425984,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨31064064,31129600,28966912,29032448,327680,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent231) (by decide +kernel) B234.good join231

noncomputable def parent233 : Box := ⟨31064064,31129600,28966912,29097984,327680,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨31129600,31195136,28966912,29032448,425984,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨31129600,31195136,28966912,29032448,327680,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B238.box) (right := parent234) (by decide +kernel) B238.good join234

noncomputable def parent236 : Box := ⟨31129600,31195136,28966912,29097984,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨31064064,31195136,28966912,29097984,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨31064064,31195136,28966912,29097984,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent237) (by decide +kernel) B233.good join237

noncomputable def parent239 : Box := ⟨31064064,31195136,28835840,29097984,131072,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent238) (by decide +kernel) join230 join238

noncomputable def parent240 : Box := ⟨30932992,31195136,28835840,29097984,131072,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := J1.parent79) (right := parent239) (by decide +kernel) J1.join79 join239

noncomputable def parent241 : Box := ⟨30932992,31195136,28835840,29360128,131072,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B242.box) (by decide +kernel) join240 B242.good

noncomputable def parent242 : Box := ⟨31195136,31211520,28852224,28868608,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent243 : Box := ⟨31195136,31211520,28852224,28868608,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B246.box) (by decide +kernel) join242 B246.good

noncomputable def parent244 : Box := ⟨31195136,31211520,28835840,28868608,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent243) (by decide +kernel) B243.good join243

noncomputable def parent245 : Box := ⟨31211520,31227904,28852224,28868608,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨31211520,31227904,28852224,28868608,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨31211520,31227904,28835840,28868608,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent246) (by decide +kernel) B247.good join246

noncomputable def parent248 : Box := ⟨31195136,31227904,28835840,28868608,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨31195136,31227904,28835840,28868608,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B251.box) (by decide +kernel) join248 B251.good

noncomputable def parent250 : Box := ⟨31195136,31203328,28868608,28884992,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent251 : Box := ⟨31203328,31211520,28868608,28884992,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent252 : Box := ⟨31195136,31211520,28868608,28884992,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨31195136,31211520,28868608,28884992,155648,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨31195136,31211520,28868608,28884992,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨31195136,31211520,28868608,28901376,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B258.box) (by decide +kernel) join254 B258.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J3

