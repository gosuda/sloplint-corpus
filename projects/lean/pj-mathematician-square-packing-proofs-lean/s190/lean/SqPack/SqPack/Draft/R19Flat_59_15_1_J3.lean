import SqPack.Draft.R19Flat_59_15_1_G10

import SqPack.Draft.R19Flat_59_15_1_G7

import SqPack.Draft.R19Flat_59_15_1_G8

import SqPack.Draft.R19Flat_59_15_1_G9

import SqPack.Draft.R19Flat_59_15_1_J1

import SqPack.Draft.R19Flat_59_15_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_1.J3

noncomputable def parent192 : Box := ⟨31129600,31195136,7864320,7995392,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B190.box) (right := J2.parent191) (by decide +kernel) B190.good J2.join191

noncomputable def parent193 : Box := ⟨31064064,31195136,7864320,7995392,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent192) (by decide +kernel) J2.join186 join192

noncomputable def parent194 : Box := ⟨31064064,31195136,7864320,7995392,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent193) (by decide +kernel) J2.join181 join193

noncomputable def parent195 : Box := ⟨31064064,31129600,7995392,8060928,425984,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨31064064,31129600,7995392,8060928,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent195) (by decide +kernel) B198.good join195

noncomputable def parent197 : Box := ⟨31064064,31129600,7995392,8126464,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨31129600,31195136,7995392,8126464,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨31064064,31195136,7995392,8126464,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨31064064,31195136,7995392,8126464,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent199) (by decide +kernel) B197.good join199

noncomputable def parent201 : Box := ⟨31064064,31195136,7864320,8126464,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent200) (by decide +kernel) join194 join200

noncomputable def parent202 : Box := ⟨30932992,31195136,7864320,8126464,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent201) (by decide +kernel) J1.join122 join201

noncomputable def parent203 : Box := ⟨30932992,31064064,8126464,8257536,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent204 : Box := ⟨30932992,31064064,8126464,8257536,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B206.box) (by decide +kernel) join203 B206.good

noncomputable def parent205 : Box := ⟨30932992,31064064,8126464,8388608,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B207.box) (by decide +kernel) join204 B207.good

noncomputable def parent206 : Box := ⟨30932992,31195136,8126464,8388608,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B208.box) (by decide +kernel) join205 B208.good

noncomputable def parent207 : Box := ⟨30932992,31195136,7864320,8388608,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent206) (by decide +kernel) join202 join206

noncomputable def parent208 : Box := ⟨31195136,31227904,7864320,7897088,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent209 : Box := ⟨31195136,31227904,7864320,7897088,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B211.box) (by decide +kernel) join208 B211.good

noncomputable def parent210 : Box := ⟨31195136,31211520,7897088,7913472,131072,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent211 : Box := ⟨31195136,31211520,7897088,7913472,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨31195136,31211520,7897088,7929856,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B215.box) (by decide +kernel) join211 B215.good

noncomputable def parent213 : Box := ⟨31211520,31219712,7897088,7913472,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent214 : Box := ⟨31219712,31227904,7897088,7913472,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨31211520,31227904,7897088,7913472,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨31211520,31227904,7897088,7913472,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨31211520,31227904,7897088,7929856,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨31195136,31227904,7897088,7929856,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent212) (right := parent217) (by decide +kernel) join212 join217

noncomputable def parent219 : Box := ⟨31195136,31211520,7897088,7929856,180224,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨31211520,31227904,7897088,7929856,180224,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨31195136,31227904,7897088,7929856,180224,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨31195136,31227904,7897088,7929856,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨31195136,31227904,7864320,7929856,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent222) (by decide +kernel) join209 join222

noncomputable def parent224 : Box := ⟨31244288,31260672,7864320,7897088,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨31227904,31260672,7864320,7897088,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent224) (by decide +kernel) B226.good join224

noncomputable def parent226 : Box := ⟨31227904,31260672,7864320,7897088,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B229.box) (by decide +kernel) join225 B229.good

noncomputable def parent227 : Box := ⟨31227904,31236096,7897088,7913472,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨31236096,31244288,7897088,7913472,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨31227904,31244288,7897088,7913472,131072,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨31227904,31244288,7897088,7913472,155648,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨31227904,31244288,7897088,7913472,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨31227904,31244288,7897088,7929856,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨31244288,31252480,7897088,7913472,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨31252480,31260672,7897088,7913472,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨31244288,31260672,7897088,7913472,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨31244288,31260672,7897088,7913472,155648,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨31244288,31260672,7897088,7913472,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨31244288,31260672,7897088,7929856,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨31227904,31260672,7897088,7929856,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent232) (right := parent238) (by decide +kernel) join232 join238

noncomputable def parent240 : Box := ⟨31227904,31244288,7913472,7929856,180224,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨31227904,31244288,7897088,7929856,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent240) (by decide +kernel) B244.good join240

noncomputable def parent242 : Box := ⟨31244288,31260672,7913472,7929856,180224,204800⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨31244288,31260672,7913472,7929856,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B250.box) (by decide +kernel) join242 B250.good

noncomputable def parent244 : Box := ⟨31244288,31260672,7897088,7929856,180224,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent243) (by decide +kernel) B247.good join243

noncomputable def parent245 : Box := ⟨31227904,31260672,7897088,7929856,180224,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨31227904,31260672,7897088,7929856,131072,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent239) (right := parent245) (by decide +kernel) join239 join245

noncomputable def parent247 : Box := ⟨31227904,31260672,7864320,7929856,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent246) (by decide +kernel) join226 join246

noncomputable def parent248 : Box := ⟨31195136,31260672,7864320,7929856,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent223) (right := parent247) (by decide +kernel) join223 join247

noncomputable def parent249 : Box := ⟨31195136,31227904,7897088,7929856,229376,278528⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent250 : Box := ⟨31195136,31227904,7897088,7929856,229376,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B254.box) (by decide +kernel) join249 B254.good

noncomputable def parent251 : Box := ⟨31195136,31227904,7864320,7929856,229376,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent250) (by decide +kernel) B251.good join250

noncomputable def parent252 : Box := ⟨31227904,31260672,7897088,7929856,229376,278528⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨31227904,31260672,7897088,7929856,229376,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨31227904,31260672,7864320,7929856,229376,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent253) (by decide +kernel) B255.good join253

noncomputable def parent255 : Box := ⟨31195136,31260672,7864320,7929856,229376,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent251) (right := parent254) (by decide +kernel) join251 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_59_15_1.J3

