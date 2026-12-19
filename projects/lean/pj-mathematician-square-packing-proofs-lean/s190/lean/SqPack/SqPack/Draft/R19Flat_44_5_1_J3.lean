import SqPack.Draft.R19Flat_44_5_1_G10

import SqPack.Draft.R19Flat_44_5_1_G7

import SqPack.Draft.R19Flat_44_5_1_G8

import SqPack.Draft.R19Flat_44_5_1_G9

import SqPack.Draft.R19Flat_44_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_5_1.J3

noncomputable def parent192 : Box := ⟨23396352,23429120,2654208,2686976,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨23396352,23429120,2654208,2686976,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨23396352,23429120,2621440,2686976,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent193) (by decide +kernel) B191.good join193

noncomputable def parent195 : Box := ⟨23429120,23445504,2654208,2670592,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨23429120,23445504,2654208,2670592,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨23429120,23445504,2654208,2686976,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨23445504,23461888,2654208,2670592,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨23445504,23461888,2654208,2670592,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨23445504,23461888,2654208,2686976,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨23429120,23461888,2654208,2686976,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨23429120,23461888,2654208,2686976,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨23429120,23461888,2654208,2686976,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨23429120,23461888,2621440,2686976,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent203) (by decide +kernel) B198.good join203

noncomputable def parent205 : Box := ⟨23396352,23461888,2621440,2686976,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent194) (right := parent204) (by decide +kernel) join194 join204

noncomputable def parent206 : Box := ⟨23396352,23461888,2621440,2686976,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B209.box) (by decide +kernel) join205 B209.good

noncomputable def parent207 : Box := ⟨23396352,23461888,2686976,2752512,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨23396352,23412736,2686976,2719744,229376,278528⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨23412736,23429120,2686976,2719744,229376,278528⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨23396352,23429120,2686976,2719744,229376,278528⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨23396352,23429120,2686976,2719744,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨23396352,23429120,2686976,2752512,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨23429120,23445504,2686976,2719744,229376,278528⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨23445504,23461888,2686976,2719744,229376,278528⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨23429120,23461888,2686976,2719744,229376,278528⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨23429120,23461888,2686976,2719744,278528,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨23429120,23461888,2686976,2719744,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨23429120,23461888,2686976,2752512,229376,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨23396352,23461888,2686976,2752512,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent212) (right := parent218) (by decide +kernel) join212 join218

noncomputable def parent220 : Box := ⟨23396352,23461888,2686976,2752512,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent207) (right := parent219) (by decide +kernel) join207 join219

noncomputable def parent221 : Box := ⟨23396352,23461888,2621440,2752512,131072,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent220) (by decide +kernel) join206 join220

noncomputable def parent222 : Box := ⟨23330816,23461888,2621440,2752512,131072,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent221) (by decide +kernel) J2.join188 join221

noncomputable def parent223 : Box := ⟨23330816,23363584,2719744,2752512,327680,425984⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨23330816,23363584,2686976,2752512,327680,425984⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent223) (by decide +kernel) B226.good join223

noncomputable def parent225 : Box := ⟨23363584,23396352,2719744,2752512,327680,425984⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨23363584,23396352,2686976,2752512,327680,425984⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent225) (by decide +kernel) B229.good join225

noncomputable def parent227 : Box := ⟨23330816,23396352,2686976,2752512,327680,425984⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨23330816,23396352,2686976,2752512,327680,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨23330816,23396352,2621440,2752512,327680,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent228) (by decide +kernel) B225.good join228

noncomputable def parent230 : Box := ⟨23396352,23429120,2719744,2752512,327680,425984⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨23396352,23429120,2686976,2752512,327680,425984⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent230) (by decide +kernel) B234.good join230

noncomputable def parent232 : Box := ⟨23429120,23461888,2719744,2752512,327680,425984⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨23429120,23461888,2686976,2752512,327680,425984⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent232) (by decide +kernel) B237.good join232

noncomputable def parent234 : Box := ⟨23396352,23461888,2686976,2752512,327680,425984⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨23396352,23461888,2686976,2752512,327680,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨23396352,23461888,2621440,2752512,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent235) (by decide +kernel) B233.good join235

noncomputable def parent237 : Box := ⟨23330816,23461888,2621440,2752512,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent229) (right := parent236) (by decide +kernel) join229 join236

noncomputable def parent238 : Box := ⟨23330816,23461888,2621440,2752512,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent222) (right := parent237) (by decide +kernel) join222 join237

noncomputable def parent239 : Box := ⟨23363584,23396352,2752512,2818048,425984,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨23330816,23396352,2752512,2818048,425984,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent239) (by decide +kernel) B243.good join239

noncomputable def parent241 : Box := ⟨23330816,23396352,2752512,2818048,327680,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent240) (by decide +kernel) B242.good join240

noncomputable def parent242 : Box := ⟨23330816,23396352,2752512,2883584,327680,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B246.box) (by decide +kernel) join241 B246.good

noncomputable def parent243 : Box := ⟨23396352,23429120,2752512,2785280,425984,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨23396352,23429120,2752512,2818048,425984,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨23429120,23461888,2752512,2785280,425984,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨23429120,23461888,2752512,2818048,425984,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B253.box) (by decide +kernel) join245 B253.good

noncomputable def parent247 : Box := ⟨23396352,23461888,2752512,2818048,425984,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨23396352,23461888,2752512,2818048,327680,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent247) (by decide +kernel) B247.good join247

noncomputable def parent249 : Box := ⟨23396352,23461888,2752512,2883584,327680,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨23330816,23461888,2752512,2883584,327680,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent242) (right := parent249) (by decide +kernel) join242 join249

noncomputable def parent251 : Box := ⟨23330816,23461888,2752512,2883584,131072,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent250) (by decide +kernel) B241.good join250

noncomputable def parent252 : Box := ⟨23330816,23461888,2621440,2883584,131072,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent251) (by decide +kernel) join238 join251

noncomputable def parent253 : Box := ⟨23461888,23478272,2654208,2670592,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨23461888,23478272,2654208,2670592,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B258.box) (by decide +kernel) join253 B258.good

noncomputable def parent255 : Box := ⟨23461888,23478272,2654208,2686976,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B259.box) (by decide +kernel) join254 B259.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_44_5_1.J3

