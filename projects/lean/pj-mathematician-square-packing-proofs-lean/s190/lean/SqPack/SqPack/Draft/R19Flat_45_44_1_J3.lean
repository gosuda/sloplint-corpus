import SqPack.Draft.R19Flat_45_44_1_G10

import SqPack.Draft.R19Flat_45_44_1_G6

import SqPack.Draft.R19Flat_45_44_1_G8

import SqPack.Draft.R19Flat_45_44_1_G9

import SqPack.Draft.R19Flat_45_44_1_J1

import SqPack.Draft.R19Flat_45_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_1.J3

noncomputable def parent192 : Box := ⟨23699456,23707648,23437312,23445504,499712,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent193 : Box := ⟨23699456,23707648,23429120,23445504,499712,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent192) (by decide +kernel) B202.good join192

noncomputable def parent194 : Box := ⟨23691264,23707648,23429120,23445504,499712,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent193) (by decide +kernel) B201.good join193

noncomputable def parent195 : Box := ⟨23691264,23707648,23429120,23445504,475136,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨23691264,23699456,23445504,23453696,475136,487424⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent197 : Box := ⟨23691264,23699456,23445504,23453696,475136,499712⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B207.box) (by decide +kernel) join196 B207.good

noncomputable def parent198 : Box := ⟨23691264,23699456,23445504,23461888,475136,499712⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B208.box) (by decide +kernel) join197 B208.good

noncomputable def parent199 : Box := ⟨23699456,23707648,23445504,23453696,475136,487424⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent200 : Box := ⟨23699456,23707648,23445504,23453696,475136,499712⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B211.box) (by decide +kernel) join199 B211.good

noncomputable def parent201 : Box := ⟨23699456,23707648,23445504,23461888,475136,499712⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B212.box) (by decide +kernel) join200 B212.good

noncomputable def parent202 : Box := ⟨23691264,23707648,23445504,23461888,475136,499712⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨23691264,23707648,23445504,23461888,499712,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent204 : Box := ⟨23691264,23707648,23445504,23461888,475136,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨23691264,23707648,23429120,23461888,475136,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent204) (by decide +kernel) join195 join204

noncomputable def parent206 : Box := ⟨23707648,23724032,23429120,23445504,475136,499712⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent207 : Box := ⟨23707648,23715840,23429120,23445504,499712,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent208 : Box := ⟨23715840,23724032,23429120,23445504,499712,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent209 : Box := ⟨23707648,23724032,23429120,23445504,499712,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨23707648,23724032,23429120,23445504,475136,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨23707648,23715840,23445504,23453696,475136,499712⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent212 : Box := ⟨23707648,23715840,23445504,23461888,475136,499712⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B223.box) (by decide +kernel) join211 B223.good

noncomputable def parent213 : Box := ⟨23715840,23724032,23445504,23453696,475136,499712⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent214 : Box := ⟨23715840,23724032,23445504,23461888,475136,499712⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B226.box) (by decide +kernel) join213 B226.good

noncomputable def parent215 : Box := ⟨23707648,23724032,23445504,23461888,475136,499712⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨23707648,23724032,23445504,23461888,499712,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent217 : Box := ⟨23707648,23724032,23445504,23461888,475136,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨23707648,23724032,23429120,23461888,475136,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent217) (by decide +kernel) join210 join217

noncomputable def parent219 : Box := ⟨23691264,23724032,23429120,23461888,475136,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent205) (right := parent218) (by decide +kernel) join205 join218

noncomputable def parent220 : Box := ⟨23691264,23724032,23429120,23461888,425984,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent219) (by decide +kernel) J2.join188 join219

noncomputable def parent221 : Box := ⟨23691264,23724032,23396352,23461888,425984,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent220) (by decide +kernel) B159.good join220

noncomputable def parent222 : Box := ⟨23658496,23724032,23396352,23461888,425984,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := J2.parent152) (right := parent221) (by decide +kernel) J2.join152 join221

noncomputable def parent223 : Box := ⟨23658496,23724032,23396352,23461888,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := J2.parent131) (right := parent222) (by decide +kernel) J2.join131 join222

noncomputable def parent224 : Box := ⟨23658496,23724032,23330816,23461888,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent223) (by decide +kernel) J1.join125 join223

noncomputable def parent225 : Box := ⟨23592960,23724032,23330816,23461888,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent224) (by decide +kernel) J1.join122 join224

noncomputable def parent226 : Box := ⟨23592960,23724032,23330816,23461888,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent225) (by decide +kernel) J1.join116 join225

noncomputable def parent227 : Box := ⟨23609344,23625728,23461888,23478272,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨23609344,23625728,23461888,23478272,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨23609344,23625728,23478272,23494656,131072,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨23609344,23625728,23478272,23494656,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨23609344,23625728,23461888,23494656,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨23592960,23625728,23461888,23494656,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent231) (by decide +kernel) B229.good join231

noncomputable def parent233 : Box := ⟨23592960,23625728,23461888,23494656,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B236.box) (by decide +kernel) join232 B236.good

noncomputable def parent234 : Box := ⟨23609344,23625728,23494656,23511040,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨23609344,23625728,23494656,23511040,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨23609344,23625728,23494656,23511040,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨23609344,23625728,23511040,23527424,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨23609344,23625728,23511040,23527424,155648,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨23609344,23625728,23511040,23527424,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨23609344,23625728,23494656,23527424,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨23592960,23625728,23494656,23527424,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent240) (by decide +kernel) B237.good join240

noncomputable def parent242 : Box := ⟨23617536,23625728,23519232,23527424,204800,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent243 : Box := ⟨23617536,23625728,23511040,23527424,204800,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent242) (by decide +kernel) B250.good join242

noncomputable def parent244 : Box := ⟨23609344,23625728,23511040,23527424,204800,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent243) (by decide +kernel) B249.good join243

noncomputable def parent245 : Box := ⟨23609344,23625728,23511040,23527424,180224,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent244) (by decide +kernel) B248.good join244

noncomputable def parent246 : Box := ⟨23609344,23625728,23494656,23527424,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent245) (by decide +kernel) B247.good join245

noncomputable def parent247 : Box := ⟨23592960,23625728,23494656,23527424,180224,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent246) (by decide +kernel) B246.good join246

noncomputable def parent248 : Box := ⟨23592960,23625728,23494656,23527424,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent241) (right := parent247) (by decide +kernel) join241 join247

noncomputable def parent249 : Box := ⟨23592960,23625728,23461888,23527424,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent248) (by decide +kernel) join233 join248

noncomputable def parent250 : Box := ⟨23625728,23642112,23461888,23478272,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨23625728,23642112,23461888,23478272,155648,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨23625728,23642112,23461888,23478272,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨23625728,23642112,23478272,23494656,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨23625728,23642112,23478272,23494656,155648,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨23625728,23642112,23478272,23494656,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_45_44_1.J3

