import SqPack.Draft.R19Flat_35_44_1_G10

import SqPack.Draft.R19Flat_35_44_1_G8

import SqPack.Draft.R19Flat_35_44_1_G9

import SqPack.Draft.R19Flat_35_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_1.J3

noncomputable def parent192 : Box := ⟨18415616,18448384,23396352,23429120,278528,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨18415616,18448384,23396352,23429120,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨18415616,18448384,23429120,23461888,278528,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨18415616,18448384,23429120,23461888,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent194) (by decide +kernel) B199.good join194

noncomputable def parent196 : Box := ⟨18415616,18448384,23396352,23461888,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨18415616,18481152,23396352,23461888,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨18415616,18481152,23396352,23461888,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent197) (by decide +kernel) J2.join191 join197

noncomputable def parent199 : Box := ⟨18415616,18481152,23330816,23461888,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent198) (by decide +kernel) J2.join189 join198

noncomputable def parent200 : Box := ⟨18350080,18481152,23330816,23461888,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent199) (by decide +kernel) J2.join183 join199

noncomputable def parent201 : Box := ⟨18350080,18415616,23330816,23396352,327680,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent202 : Box := ⟨18350080,18415616,23330816,23396352,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B205.box) (by decide +kernel) join201 B205.good

noncomputable def parent203 : Box := ⟨18382848,18415616,23396352,23461888,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨18350080,18415616,23396352,23461888,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent203) (by decide +kernel) B206.good join203

noncomputable def parent205 : Box := ⟨18350080,18382848,23429120,23461888,425984,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨18350080,18382848,23396352,23461888,425984,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent205) (by decide +kernel) B209.good join205

noncomputable def parent207 : Box := ⟨18382848,18415616,23429120,23461888,475136,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨18382848,18415616,23429120,23461888,425984,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent207) (by decide +kernel) B213.good join207

noncomputable def parent209 : Box := ⟨18382848,18415616,23396352,23461888,425984,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨18350080,18415616,23396352,23461888,425984,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨18350080,18415616,23396352,23461888,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent204) (right := parent210) (by decide +kernel) join204 join210

noncomputable def parent212 : Box := ⟨18350080,18415616,23330816,23461888,327680,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent211) (by decide +kernel) join202 join211

noncomputable def parent213 : Box := ⟨18448384,18481152,23330816,23396352,327680,425984⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨18415616,18481152,23330816,23396352,327680,425984⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨18415616,18481152,23330816,23396352,425984,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨18415616,18481152,23330816,23396352,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨18415616,18448384,23429120,23461888,327680,376832⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨18415616,18448384,23429120,23461888,327680,425984⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨18415616,18448384,23396352,23461888,327680,425984⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨18448384,18481152,23396352,23429120,327680,425984⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨18448384,18481152,23429120,23461888,376832,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨18448384,18481152,23429120,23461888,327680,425984⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent221) (by decide +kernel) B227.good join221

noncomputable def parent223 : Box := ⟨18448384,18481152,23396352,23461888,327680,425984⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨18415616,18481152,23396352,23461888,327680,425984⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent219) (right := parent223) (by decide +kernel) join219 join223

noncomputable def parent225 : Box := ⟨18415616,18432000,23445504,23461888,425984,475136⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨18415616,18432000,23429120,23461888,425984,475136⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent225) (by decide +kernel) B231.good join225

noncomputable def parent227 : Box := ⟨18415616,18448384,23429120,23461888,425984,475136⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B234.box) (by decide +kernel) join226 B234.good

noncomputable def parent228 : Box := ⟨18415616,18432000,23429120,23461888,475136,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨18415616,18448384,23429120,23461888,475136,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B237.box) (by decide +kernel) join228 B237.good

noncomputable def parent230 : Box := ⟨18415616,18448384,23429120,23461888,425984,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨18415616,18448384,23396352,23461888,425984,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent230) (by decide +kernel) B230.good join230

noncomputable def parent232 : Box := ⟨18448384,18464768,23445504,23461888,450560,475136⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent233 : Box := ⟨18448384,18464768,23445504,23461888,425984,475136⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent232) (by decide +kernel) B240.good join232

noncomputable def parent234 : Box := ⟨18448384,18464768,23429120,23461888,425984,475136⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent233) (by decide +kernel) B239.good join233

noncomputable def parent235 : Box := ⟨18464768,18481152,23445504,23461888,425984,450560⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent236 : Box := ⟨18472960,18481152,23445504,23461888,450560,475136⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent237 : Box := ⟨18464768,18481152,23445504,23461888,450560,475136⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent236) (by decide +kernel) B246.good join236

noncomputable def parent238 : Box := ⟨18464768,18481152,23445504,23461888,425984,475136⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨18464768,18481152,23429120,23461888,425984,475136⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent238) (by decide +kernel) B243.good join238

noncomputable def parent240 : Box := ⟨18448384,18481152,23429120,23461888,425984,475136⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent234) (right := parent239) (by decide +kernel) join234 join239

noncomputable def parent241 : Box := ⟨18448384,18464768,23445504,23461888,475136,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent242 : Box := ⟨18448384,18464768,23429120,23461888,475136,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent241) (by decide +kernel) B249.good join241

noncomputable def parent243 : Box := ⟨18464768,18481152,23429120,23445504,475136,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent244 : Box := ⟨18464768,18481152,23445504,23461888,475136,499712⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent245 : Box := ⟨18464768,18481152,23445504,23461888,475136,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B256.box) (by decide +kernel) join244 B256.good

noncomputable def parent246 : Box := ⟨18464768,18481152,23429120,23461888,475136,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨18448384,18481152,23429120,23461888,475136,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent242) (right := parent246) (by decide +kernel) join242 join246

noncomputable def parent248 : Box := ⟨18448384,18481152,23429120,23461888,425984,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent240) (right := parent247) (by decide +kernel) join240 join247

noncomputable def parent249 : Box := ⟨18448384,18481152,23396352,23461888,425984,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent248) (by decide +kernel) B238.good join248

noncomputable def parent250 : Box := ⟨18415616,18481152,23396352,23461888,425984,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent231) (right := parent249) (by decide +kernel) join231 join249

noncomputable def parent251 : Box := ⟨18415616,18481152,23396352,23461888,327680,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent224) (right := parent250) (by decide +kernel) join224 join250

noncomputable def parent252 : Box := ⟨18415616,18481152,23330816,23461888,327680,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent251) (by decide +kernel) join216 join251

noncomputable def parent253 : Box := ⟨18350080,18481152,23330816,23461888,327680,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent212) (right := parent252) (by decide +kernel) join212 join252

noncomputable def parent254 : Box := ⟨18350080,18481152,23330816,23461888,131072,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent200) (right := parent253) (by decide +kernel) join200 join253

noncomputable def parent255 : Box := ⟨18350080,18366464,23461888,23478272,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_35_44_1.J3

