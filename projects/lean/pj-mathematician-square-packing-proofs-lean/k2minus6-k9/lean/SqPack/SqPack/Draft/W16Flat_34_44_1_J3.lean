import SqPack.Draft.W16Flat_34_44_1_G10

import SqPack.Draft.W16Flat_34_44_1_G11

import SqPack.Draft.W16Flat_34_44_1_G7

import SqPack.Draft.W16Flat_34_44_1_G8

import SqPack.Draft.W16Flat_34_44_1_G9

import SqPack.Draft.W16Flat_34_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J3

noncomputable def parent192 : Box := ⟨18219008,18251776,23396352,23461888,425984,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B184.box) (right := J2.parent191) (by decide +kernel) B184.good J2.join191

noncomputable def parent193 : Box := ⟨18251776,18268160,23445504,23461888,450560,475136⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent194 : Box := ⟨18251776,18268160,23445504,23461888,425984,475136⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent193) (by decide +kernel) B202.good join193

noncomputable def parent195 : Box := ⟨18251776,18268160,23429120,23461888,425984,475136⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent194) (by decide +kernel) B201.good join194

noncomputable def parent196 : Box := ⟨18268160,18284544,23445504,23461888,425984,475136⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent197 : Box := ⟨18268160,18284544,23429120,23461888,425984,475136⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent196) (by decide +kernel) B205.good join196

noncomputable def parent198 : Box := ⟨18251776,18284544,23429120,23461888,425984,475136⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨18251776,18268160,23429120,23461888,475136,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent200 : Box := ⟨18268160,18284544,23429120,23461888,475136,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent201 : Box := ⟨18251776,18284544,23429120,23461888,475136,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨18251776,18284544,23429120,23461888,425984,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨18251776,18284544,23396352,23461888,425984,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent202) (by decide +kernel) B200.good join202

noncomputable def parent204 : Box := ⟨18219008,18284544,23396352,23461888,425984,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent192) (right := parent203) (by decide +kernel) join192 join203

noncomputable def parent205 : Box := ⟨18219008,18284544,23396352,23461888,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := J2.parent177) (right := parent204) (by decide +kernel) J2.join177 join204

noncomputable def parent206 : Box := ⟨18219008,18284544,23330816,23461888,327680,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := J2.parent175) (right := parent205) (by decide +kernel) J2.join175 join205

noncomputable def parent207 : Box := ⟨18284544,18350080,23330816,23396352,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨18284544,18317312,23396352,23461888,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨18284544,18350080,23396352,23461888,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨18284544,18300928,23445504,23461888,450560,475136⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent211 : Box := ⟨18284544,18300928,23445504,23461888,425984,475136⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent210) (by decide +kernel) B219.good join210

noncomputable def parent212 : Box := ⟨18284544,18300928,23429120,23461888,425984,475136⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent211) (by decide +kernel) B218.good join211

noncomputable def parent213 : Box := ⟨18284544,18317312,23429120,23461888,425984,475136⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B222.box) (by decide +kernel) join212 B222.good

noncomputable def parent214 : Box := ⟨18284544,18300928,23429120,23445504,499712,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent215 : Box := ⟨18284544,18300928,23429120,23445504,475136,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent214) (by decide +kernel) B223.good join214

noncomputable def parent216 : Box := ⟨18284544,18300928,23445504,23461888,475136,499712⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent217 : Box := ⟨18284544,18300928,23445504,23461888,499712,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent218 : Box := ⟨18284544,18300928,23445504,23461888,475136,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨18284544,18300928,23429120,23461888,475136,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨18284544,18317312,23429120,23461888,475136,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B230.box) (by decide +kernel) join219 B230.good

noncomputable def parent221 : Box := ⟨18284544,18317312,23429120,23461888,425984,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent213) (right := parent220) (by decide +kernel) join213 join220

noncomputable def parent222 : Box := ⟨18284544,18317312,23396352,23461888,425984,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent221) (by decide +kernel) B217.good join221

noncomputable def parent223 : Box := ⟨18317312,18350080,23429120,23461888,425984,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent224 : Box := ⟨18317312,18350080,23396352,23461888,425984,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent223) (by decide +kernel) B231.good join223

noncomputable def parent225 : Box := ⟨18284544,18350080,23396352,23461888,425984,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨18284544,18350080,23396352,23461888,327680,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent209) (right := parent225) (by decide +kernel) join209 join225

noncomputable def parent227 : Box := ⟨18284544,18350080,23330816,23461888,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent226) (by decide +kernel) join207 join226

noncomputable def parent228 : Box := ⟨18219008,18350080,23330816,23461888,327680,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent206) (right := parent227) (by decide +kernel) join206 join227

noncomputable def parent229 : Box := ⟨18219008,18350080,23330816,23461888,131072,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := J2.parent173) (right := parent228) (by decide +kernel) J2.join173 join228

noncomputable def parent230 : Box := ⟨18219008,18251776,23461888,23527424,229376,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨18251776,18284544,23461888,23494656,278528,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨18251776,18284544,23461888,23494656,229376,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B237.box) (right := parent231) (by decide +kernel) B237.good join231

noncomputable def parent233 : Box := ⟨18268160,18284544,23494656,23511040,229376,278528⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent234 : Box := ⟨18276352,18284544,23511040,23527424,229376,253952⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent235 : Box := ⟨18268160,18284544,23511040,23527424,229376,253952⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent234) (by decide +kernel) B243.good join234

noncomputable def parent236 : Box := ⟨18276352,18284544,23511040,23519232,253952,278528⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent237 : Box := ⟨18276352,18284544,23511040,23527424,253952,278528⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B249.box) (by decide +kernel) join236 B249.good

noncomputable def parent238 : Box := ⟨18268160,18284544,23511040,23527424,253952,278528⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent237) (by decide +kernel) B246.good join237

noncomputable def parent239 : Box := ⟨18268160,18284544,23511040,23527424,229376,278528⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨18268160,18284544,23494656,23527424,229376,278528⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent239) (by decide +kernel) join233 join239

noncomputable def parent241 : Box := ⟨18251776,18284544,23494656,23527424,229376,278528⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent240) (by decide +kernel) B240.good join240

noncomputable def parent242 : Box := ⟨18251776,18268160,23494656,23511040,278528,303104⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent243 : Box := ⟨18251776,18268160,23494656,23511040,303104,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent244 : Box := ⟨18251776,18268160,23494656,23511040,278528,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨18251776,18268160,23511040,23527424,278528,303104⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent246 : Box := ⟨18251776,18268160,23511040,23527424,303104,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent247 : Box := ⟨18251776,18268160,23511040,23527424,278528,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨18251776,18268160,23494656,23527424,278528,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨18268160,18276352,23494656,23511040,278528,303104⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent250 : Box := ⟨18276352,18284544,23502848,23511040,278528,303104⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent251 : Box := ⟨18276352,18284544,23494656,23511040,278528,303104⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent250) (by decide +kernel) B260.good join250

noncomputable def parent252 : Box := ⟨18268160,18284544,23494656,23511040,278528,303104⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨18268160,18276352,23494656,23511040,303104,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent254 : Box := ⟨18268160,18284544,23494656,23511040,303104,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent253) (right := B265.box) (by decide +kernel) join253 B265.good

noncomputable def parent255 : Box := ⟨18268160,18284544,23494656,23511040,278528,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J3

