import SqPack.Draft.R19Flat_59_55_1_G10

import SqPack.Draft.R19Flat_59_55_1_G8

import SqPack.Draft.R19Flat_59_55_1_G9

import SqPack.Draft.R19Flat_59_55_1_J1

import SqPack.Draft.R19Flat_59_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_55_1.J3

noncomputable def parent192 : Box := ⟨31064064,31195136,28835840,28966912,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := J2.parent191) (by decide +kernel) J1.join124 J2.join191

noncomputable def parent193 : Box := ⟨31064064,31129600,28835840,28901376,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent194 : Box := ⟨31064064,31129600,28835840,28901376,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B197.box) (by decide +kernel) join193 B197.good

noncomputable def parent195 : Box := ⟨31064064,31096832,28901376,28966912,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨31096832,31129600,28934144,28966912,327680,425984⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨31096832,31129600,28901376,28966912,327680,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent196) (by decide +kernel) B200.good join196

noncomputable def parent198 : Box := ⟨31064064,31129600,28901376,28966912,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨31064064,31096832,28901376,28966912,425984,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨31064064,31129600,28901376,28966912,425984,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨31064064,31129600,28901376,28966912,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨31064064,31129600,28835840,28966912,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent201) (by decide +kernel) join194 join201

noncomputable def parent203 : Box := ⟨31129600,31195136,28835840,28901376,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨31129600,31195136,28835840,28901376,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨31129600,31162368,28934144,28966912,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨31129600,31162368,28901376,28966912,327680,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent205) (by decide +kernel) B209.good join205

noncomputable def parent207 : Box := ⟨31162368,31195136,28934144,28966912,327680,376832⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨31162368,31195136,28934144,28966912,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨31162368,31195136,28901376,28966912,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨31129600,31195136,28901376,28966912,327680,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨31129600,31162368,28901376,28966912,425984,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨31162368,31195136,28901376,28966912,425984,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨31129600,31195136,28901376,28966912,425984,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨31129600,31195136,28901376,28966912,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨31129600,31195136,28835840,28966912,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent214) (by decide +kernel) join204 join214

noncomputable def parent216 : Box := ⟨31064064,31195136,28835840,28966912,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent202) (right := parent215) (by decide +kernel) join202 join215

noncomputable def parent217 : Box := ⟨31064064,31195136,28835840,28966912,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent192) (right := parent216) (by decide +kernel) join192 join216

noncomputable def parent218 : Box := ⟨31064064,31129600,28966912,29032448,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent219 : Box := ⟨31064064,31129600,28966912,29097984,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨31129600,31195136,28966912,29032448,425984,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨31129600,31195136,28966912,29032448,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B224.box) (right := parent220) (by decide +kernel) B224.good join220

noncomputable def parent222 : Box := ⟨31129600,31195136,28966912,29097984,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨31064064,31195136,28966912,29097984,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨31064064,31195136,28966912,29097984,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent223) (by decide +kernel) B220.good join223

noncomputable def parent225 : Box := ⟨31064064,31195136,28835840,29097984,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent224) (by decide +kernel) join217 join224

noncomputable def parent226 : Box := ⟨30932992,31195136,28835840,29097984,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := J1.parent77) (right := parent225) (by decide +kernel) J1.join77 join225

noncomputable def parent227 : Box := ⟨30932992,31195136,28835840,29360128,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B228.box) (by decide +kernel) join226 B228.good

noncomputable def parent228 : Box := ⟨31195136,31211520,28852224,28868608,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent229 : Box := ⟨31195136,31211520,28835840,28868608,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent228) (by decide +kernel) B229.good join228

noncomputable def parent230 : Box := ⟨31211520,31227904,28852224,28868608,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨31211520,31227904,28852224,28868608,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨31211520,31227904,28835840,28868608,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent231) (by decide +kernel) B232.good join231

noncomputable def parent233 : Box := ⟨31195136,31227904,28835840,28868608,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨31195136,31227904,28835840,28868608,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B236.box) (by decide +kernel) join233 B236.good

noncomputable def parent235 : Box := ⟨31195136,31203328,28868608,28884992,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent236 : Box := ⟨31203328,31211520,28868608,28884992,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨31195136,31211520,28868608,28884992,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨31195136,31211520,28868608,28884992,155648,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent239 : Box := ⟨31195136,31211520,28868608,28884992,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨31195136,31211520,28868608,28901376,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B243.box) (by decide +kernel) join239 B243.good

noncomputable def parent241 : Box := ⟨31211520,31219712,28868608,28884992,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent242 : Box := ⟨31219712,31227904,28868608,28884992,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨31211520,31227904,28868608,28884992,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨31211520,31227904,28868608,28884992,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨31211520,31227904,28868608,28884992,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨31211520,31227904,28868608,28901376,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨31195136,31227904,28868608,28901376,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent240) (right := parent246) (by decide +kernel) join240 join246

noncomputable def parent248 : Box := ⟨31195136,31211520,28884992,28901376,180224,204800⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨31195136,31211520,28884992,28901376,180224,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨31195136,31211520,28868608,28901376,180224,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent249) (by decide +kernel) B251.good join249

noncomputable def parent251 : Box := ⟨31211520,31227904,28884992,28901376,180224,204800⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨31211520,31227904,28884992,28901376,180224,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨31211520,31227904,28868608,28901376,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent252) (by decide +kernel) B255.good join252

noncomputable def parent254 : Box := ⟨31195136,31227904,28868608,28901376,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨31195136,31227904,28868608,28901376,131072,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent247) (right := parent254) (by decide +kernel) join247 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_59_55_1.J3

