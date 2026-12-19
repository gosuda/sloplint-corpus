import SqPack.Draft.R19Flat_44_44_1_G10

import SqPack.Draft.R19Flat_44_44_1_G6

import SqPack.Draft.R19Flat_44_44_1_G7

import SqPack.Draft.R19Flat_44_44_1_G8

import SqPack.Draft.R19Flat_44_44_1_G9

import SqPack.Draft.R19Flat_44_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_1.J3

noncomputable def parent192 : Box := ⟨23494656,23527424,23429120,23461888,475136,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := J2.parent191) (by decide +kernel) J2.join187 J2.join191

noncomputable def parent193 : Box := ⟨23494656,23527424,23429120,23461888,425984,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent192) (by decide +kernel) J2.join181 join192

noncomputable def parent194 : Box := ⟨23494656,23527424,23396352,23461888,425984,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent193) (by decide +kernel) B182.good join193

noncomputable def parent195 : Box := ⟨23461888,23527424,23396352,23461888,425984,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent174) (right := parent194) (by decide +kernel) J2.join174 join194

noncomputable def parent196 : Box := ⟨23461888,23527424,23396352,23461888,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent157) (right := parent195) (by decide +kernel) J2.join157 join195

noncomputable def parent197 : Box := ⟨23461888,23527424,23330816,23461888,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent196) (by decide +kernel) B161.good join196

noncomputable def parent198 : Box := ⟨23527424,23560192,23396352,23461888,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨23527424,23592960,23396352,23461888,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B206.box) (by decide +kernel) join198 B206.good

noncomputable def parent200 : Box := ⟨23535616,23543808,23445504,23461888,450560,475136⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent201 : Box := ⟨23527424,23543808,23445504,23461888,450560,475136⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent200) (by decide +kernel) B210.good join200

noncomputable def parent202 : Box := ⟨23527424,23543808,23445504,23461888,425984,475136⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent201) (by decide +kernel) B209.good join201

noncomputable def parent203 : Box := ⟨23527424,23543808,23429120,23461888,425984,475136⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent202) (by decide +kernel) B208.good join202

noncomputable def parent204 : Box := ⟨23527424,23560192,23429120,23461888,425984,475136⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B213.box) (by decide +kernel) join203 B213.good

noncomputable def parent205 : Box := ⟨23527424,23543808,23429120,23445504,475136,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent206 : Box := ⟨23527424,23543808,23445504,23461888,475136,499712⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent207 : Box := ⟨23527424,23543808,23445504,23461888,475136,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B218.box) (by decide +kernel) join206 B218.good

noncomputable def parent208 : Box := ⟨23527424,23543808,23429120,23461888,475136,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨23527424,23560192,23429120,23461888,475136,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B219.box) (by decide +kernel) join208 B219.good

noncomputable def parent210 : Box := ⟨23527424,23560192,23429120,23461888,425984,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent204) (right := parent209) (by decide +kernel) join204 join209

noncomputable def parent211 : Box := ⟨23527424,23560192,23396352,23461888,425984,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent210) (by decide +kernel) B207.good join210

noncomputable def parent212 : Box := ⟨23527424,23592960,23396352,23461888,425984,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B220.box) (by decide +kernel) join211 B220.good

noncomputable def parent213 : Box := ⟨23527424,23592960,23396352,23461888,327680,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent199) (right := parent212) (by decide +kernel) join199 join212

noncomputable def parent214 : Box := ⟨23527424,23592960,23330816,23461888,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent213) (by decide +kernel) B203.good join213

noncomputable def parent215 : Box := ⟨23461888,23592960,23330816,23461888,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent197) (right := parent214) (by decide +kernel) join197 join214

noncomputable def parent216 : Box := ⟨23461888,23592960,23330816,23461888,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := J2.parent156) (right := parent215) (by decide +kernel) J2.join156 join215

noncomputable def parent217 : Box := ⟨23461888,23494656,23494656,23527424,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨23461888,23494656,23461888,23527424,229376,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent217) (by decide +kernel) B222.good join217

noncomputable def parent219 : Box := ⟨23494656,23527424,23461888,23494656,278528,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨23494656,23527424,23461888,23494656,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := parent219) (by decide +kernel) B225.good join219

noncomputable def parent221 : Box := ⟨23519232,23527424,23511040,23527424,229376,253952⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent222 : Box := ⟨23511040,23527424,23511040,23527424,229376,253952⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent221) (by decide +kernel) B230.good join221

noncomputable def parent223 : Box := ⟨23511040,23527424,23511040,23527424,253952,278528⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent224 : Box := ⟨23511040,23527424,23511040,23527424,229376,278528⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨23511040,23527424,23494656,23527424,229376,278528⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent224) (by decide +kernel) B229.good join224

noncomputable def parent226 : Box := ⟨23494656,23527424,23494656,23527424,229376,278528⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent225) (by decide +kernel) B228.good join225

noncomputable def parent227 : Box := ⟨23494656,23511040,23494656,23511040,278528,303104⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent228 : Box := ⟨23494656,23511040,23494656,23511040,303104,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent229 : Box := ⟨23494656,23511040,23494656,23511040,278528,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨23494656,23511040,23511040,23527424,278528,303104⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent231 : Box := ⟨23494656,23511040,23511040,23527424,303104,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent232 : Box := ⟨23494656,23511040,23511040,23527424,278528,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨23494656,23511040,23494656,23527424,278528,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨23511040,23519232,23494656,23511040,278528,303104⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent235 : Box := ⟨23511040,23527424,23494656,23511040,278528,303104⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B245.box) (by decide +kernel) join234 B245.good

noncomputable def parent236 : Box := ⟨23511040,23527424,23494656,23511040,303104,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent237 : Box := ⟨23511040,23527424,23494656,23511040,278528,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨23511040,23527424,23511040,23527424,278528,303104⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent239 : Box := ⟨23511040,23527424,23511040,23527424,303104,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent240 : Box := ⟨23511040,23527424,23511040,23527424,278528,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨23511040,23527424,23494656,23527424,278528,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent240) (by decide +kernel) join237 join240

noncomputable def parent242 : Box := ⟨23494656,23527424,23494656,23527424,278528,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent233) (right := parent241) (by decide +kernel) join233 join241

noncomputable def parent243 : Box := ⟨23494656,23527424,23494656,23527424,229376,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent226) (right := parent242) (by decide +kernel) join226 join242

noncomputable def parent244 : Box := ⟨23494656,23527424,23461888,23527424,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent243) (by decide +kernel) join220 join243

noncomputable def parent245 : Box := ⟨23461888,23527424,23461888,23527424,229376,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent218) (right := parent244) (by decide +kernel) join218 join244

noncomputable def parent246 : Box := ⟨23461888,23527424,23461888,23527424,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent245) (by decide +kernel) B221.good join245

noncomputable def parent247 : Box := ⟨23461888,23494656,23527424,23560192,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨23478272,23494656,23527424,23560192,180224,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨23461888,23494656,23527424,23560192,180224,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent248) (by decide +kernel) B254.good join248

noncomputable def parent250 : Box := ⟨23461888,23494656,23527424,23560192,131072,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨23461888,23494656,23560192,23592960,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨23461888,23494656,23560192,23592960,180224,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨23461888,23494656,23560192,23592960,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨23461888,23494656,23527424,23592960,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨23494656,23511040,23527424,23560192,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_44_44_1.J3

