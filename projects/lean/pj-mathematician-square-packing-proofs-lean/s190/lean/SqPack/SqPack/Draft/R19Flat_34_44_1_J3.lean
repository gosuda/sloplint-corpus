import SqPack.Draft.R19Flat_34_44_1_G10

import SqPack.Draft.R19Flat_34_44_1_G11

import SqPack.Draft.R19Flat_34_44_1_G8

import SqPack.Draft.R19Flat_34_44_1_G9

import SqPack.Draft.R19Flat_34_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1.J3

noncomputable def parent192 : Box := ⟨18284544,18350080,23330816,23396352,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨18284544,18350080,23396352,23461888,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨18284544,18300928,23445504,23461888,450560,475136⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent195 : Box := ⟨18284544,18300928,23445504,23461888,425984,475136⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent194) (by decide +kernel) B203.good join194

noncomputable def parent196 : Box := ⟨18284544,18300928,23429120,23461888,425984,475136⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent195) (by decide +kernel) B202.good join195

noncomputable def parent197 : Box := ⟨18284544,18317312,23429120,23461888,425984,475136⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B206.box) (by decide +kernel) join196 B206.good

noncomputable def parent198 : Box := ⟨18284544,18300928,23429120,23445504,475136,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent199 : Box := ⟨18284544,18300928,23445504,23461888,475136,499712⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent200 : Box := ⟨18284544,18300928,23445504,23461888,475136,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B211.box) (by decide +kernel) join199 B211.good

noncomputable def parent201 : Box := ⟨18284544,18300928,23429120,23461888,475136,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨18300928,18317312,23429120,23461888,475136,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent203 : Box := ⟨18284544,18317312,23429120,23461888,475136,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨18284544,18317312,23429120,23461888,425984,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent197) (right := parent203) (by decide +kernel) join197 join203

noncomputable def parent205 : Box := ⟨18284544,18317312,23396352,23461888,425984,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent204) (by decide +kernel) B201.good join204

noncomputable def parent206 : Box := ⟨18317312,18350080,23429120,23461888,425984,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent207 : Box := ⟨18317312,18350080,23396352,23461888,425984,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent206) (by decide +kernel) B214.good join206

noncomputable def parent208 : Box := ⟨18284544,18350080,23396352,23461888,425984,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨18284544,18350080,23396352,23461888,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent193) (right := parent208) (by decide +kernel) join193 join208

noncomputable def parent210 : Box := ⟨18284544,18350080,23330816,23461888,327680,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent209) (by decide +kernel) join192 join209

noncomputable def parent211 : Box := ⟨18219008,18350080,23330816,23461888,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent210) (by decide +kernel) J2.join190 join210

noncomputable def parent212 : Box := ⟨18219008,18350080,23330816,23461888,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := J2.parent161) (right := parent211) (by decide +kernel) J2.join161 join211

noncomputable def parent213 : Box := ⟨18219008,18251776,23494656,23527424,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨18219008,18251776,23461888,23527424,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent213) (by decide +kernel) B218.good join213

noncomputable def parent215 : Box := ⟨18251776,18284544,23461888,23494656,278528,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨18251776,18284544,23461888,23494656,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent215) (by decide +kernel) B221.good join215

noncomputable def parent217 : Box := ⟨18276352,18284544,23511040,23527424,229376,253952⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent218 : Box := ⟨18268160,18284544,23511040,23527424,229376,253952⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent217) (by decide +kernel) B226.good join217

noncomputable def parent219 : Box := ⟨18276352,18284544,23511040,23527424,253952,278528⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent220 : Box := ⟨18268160,18284544,23511040,23527424,253952,278528⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent219) (by decide +kernel) B229.good join219

noncomputable def parent221 : Box := ⟨18268160,18284544,23511040,23527424,229376,278528⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨18268160,18284544,23494656,23527424,229376,278528⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent221) (by decide +kernel) B225.good join221

noncomputable def parent223 : Box := ⟨18251776,18284544,23494656,23527424,229376,278528⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent222) (by decide +kernel) B224.good join222

noncomputable def parent224 : Box := ⟨18251776,18268160,23494656,23511040,278528,303104⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent225 : Box := ⟨18251776,18268160,23494656,23511040,303104,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent226 : Box := ⟨18251776,18268160,23494656,23511040,278528,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨18251776,18268160,23511040,23527424,278528,303104⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent228 : Box := ⟨18251776,18268160,23511040,23527424,303104,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent229 : Box := ⟨18251776,18268160,23511040,23527424,278528,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨18251776,18268160,23494656,23527424,278528,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨18268160,18276352,23494656,23511040,278528,303104⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent232 : Box := ⟨18276352,18284544,23494656,23511040,278528,303104⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent233 : Box := ⟨18268160,18284544,23494656,23511040,278528,303104⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨18268160,18284544,23494656,23511040,303104,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent235 : Box := ⟨18268160,18284544,23494656,23511040,278528,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨18268160,18284544,23511040,23527424,278528,303104⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent237 : Box := ⟨18268160,18284544,23511040,23527424,303104,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent238 : Box := ⟨18268160,18284544,23511040,23527424,278528,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨18268160,18284544,23494656,23527424,278528,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨18251776,18284544,23494656,23527424,278528,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent230) (right := parent239) (by decide +kernel) join230 join239

noncomputable def parent241 : Box := ⟨18251776,18284544,23494656,23527424,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent223) (right := parent240) (by decide +kernel) join223 join240

noncomputable def parent242 : Box := ⟨18251776,18284544,23461888,23527424,229376,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent241) (by decide +kernel) join216 join241

noncomputable def parent243 : Box := ⟨18219008,18284544,23461888,23527424,229376,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent214) (right := parent242) (by decide +kernel) join214 join242

noncomputable def parent244 : Box := ⟨18219008,18284544,23461888,23527424,131072,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent243) (by decide +kernel) B217.good join243

noncomputable def parent245 : Box := ⟨18219008,18251776,23527424,23560192,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨18219008,18251776,23527424,23560192,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨18219008,18251776,23527424,23560192,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨18219008,18235392,23560192,23592960,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨18235392,18251776,23560192,23592960,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨18219008,18251776,23560192,23592960,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨18219008,18251776,23560192,23592960,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨18219008,18251776,23560192,23592960,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨18219008,18251776,23527424,23592960,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent252) (by decide +kernel) join247 join252

noncomputable def parent254 : Box := ⟨18251776,18284544,23527424,23560192,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨18268160,18284544,23527424,23543808,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_34_44_1.J3

