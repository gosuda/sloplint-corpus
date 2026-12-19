import SqPack.Draft.W16Flat_35_44_1_G10

import SqPack.Draft.W16Flat_35_44_1_G8

import SqPack.Draft.W16Flat_35_44_1_G9

import SqPack.Draft.W16Flat_35_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J3

noncomputable def parent192 : Box := ⟨18382848,18415616,23396352,23461888,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent179) (right := J2.parent191) (by decide +kernel) J2.join179 J2.join191

noncomputable def parent193 : Box := ⟨18350080,18415616,23396352,23461888,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent170) (right := parent192) (by decide +kernel) J2.join170 join192

noncomputable def parent194 : Box := ⟨18366464,18382848,23429120,23461888,229376,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨18350080,18382848,23429120,23461888,229376,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent194) (by decide +kernel) B198.good join194

noncomputable def parent196 : Box := ⟨18350080,18382848,23429120,23461888,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨18350080,18382848,23396352,23461888,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent196) (by decide +kernel) B197.good join196

noncomputable def parent198 : Box := ⟨18382848,18415616,23396352,23429120,229376,278528⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨18382848,18415616,23396352,23429120,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨18382848,18415616,23429120,23461888,229376,278528⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨18382848,18415616,23429120,23461888,278528,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨18382848,18415616,23429120,23461888,229376,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨18382848,18415616,23396352,23461888,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨18350080,18415616,23396352,23461888,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent197) (right := parent203) (by decide +kernel) join197 join203

noncomputable def parent205 : Box := ⟨18350080,18415616,23396352,23461888,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent193) (right := parent204) (by decide +kernel) join193 join204

noncomputable def parent206 : Box := ⟨18350080,18415616,23330816,23461888,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := J2.parent147) (right := parent205) (by decide +kernel) J2.join147 join205

noncomputable def parent207 : Box := ⟨18415616,18448384,23330816,23363584,278528,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨18415616,18448384,23330816,23363584,229376,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨18415616,18448384,23363584,23396352,278528,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨18415616,18448384,23363584,23396352,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent209) (by decide +kernel) B213.good join209

noncomputable def parent211 : Box := ⟨18415616,18448384,23330816,23396352,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨18415616,18481152,23330816,23396352,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨18415616,18481152,23330816,23396352,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent212) (by decide +kernel) B209.good join212

noncomputable def parent214 : Box := ⟨18415616,18448384,23396352,23461888,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨18415616,18481152,23396352,23461888,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨18415616,18448384,23396352,23429120,278528,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨18415616,18448384,23396352,23429120,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent216) (by decide +kernel) B220.good join216

noncomputable def parent218 : Box := ⟨18415616,18448384,23429120,23461888,278528,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨18415616,18448384,23429120,23461888,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent218) (by decide +kernel) B223.good join218

noncomputable def parent220 : Box := ⟨18415616,18448384,23396352,23461888,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨18415616,18481152,23396352,23461888,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨18415616,18481152,23396352,23461888,131072,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent215) (right := parent221) (by decide +kernel) join215 join221

noncomputable def parent223 : Box := ⟨18415616,18481152,23330816,23461888,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent222) (by decide +kernel) join213 join222

noncomputable def parent224 : Box := ⟨18350080,18481152,23330816,23461888,131072,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent206) (right := parent223) (by decide +kernel) join206 join223

noncomputable def parent225 : Box := ⟨18350080,18415616,23330816,23396352,327680,425984⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent226 : Box := ⟨18350080,18415616,23330816,23396352,327680,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B229.box) (by decide +kernel) join225 B229.good

noncomputable def parent227 : Box := ⟨18350080,18415616,23396352,23461888,327680,425984⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨18350080,18382848,23429120,23461888,425984,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨18350080,18382848,23396352,23461888,425984,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent228) (by decide +kernel) B232.good join228

noncomputable def parent230 : Box := ⟨18382848,18415616,23429120,23461888,425984,475136⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨18382848,18415616,23429120,23461888,475136,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨18382848,18415616,23429120,23461888,425984,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨18382848,18415616,23396352,23461888,425984,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent232) (by decide +kernel) B235.good join232

noncomputable def parent234 : Box := ⟨18350080,18415616,23396352,23461888,425984,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent229) (right := parent233) (by decide +kernel) join229 join233

noncomputable def parent235 : Box := ⟨18350080,18415616,23396352,23461888,327680,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent227) (right := parent234) (by decide +kernel) join227 join234

noncomputable def parent236 : Box := ⟨18350080,18415616,23330816,23461888,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent235) (by decide +kernel) join226 join235

noncomputable def parent237 : Box := ⟨18415616,18448384,23330816,23396352,327680,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent238 : Box := ⟨18448384,18481152,23330816,23396352,327680,425984⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨18415616,18481152,23330816,23396352,327680,425984⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨18415616,18481152,23330816,23396352,425984,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨18415616,18481152,23330816,23396352,327680,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨18415616,18448384,23429120,23461888,327680,376832⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨18415616,18448384,23429120,23461888,327680,425984⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨18415616,18448384,23396352,23461888,327680,425984⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent243) (by decide +kernel) B246.good join243

noncomputable def parent245 : Box := ⟨18448384,18481152,23429120,23461888,376832,425984⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent246 : Box := ⟨18448384,18481152,23429120,23461888,327680,425984⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B251.box) (right := parent245) (by decide +kernel) B251.good join245

noncomputable def parent247 : Box := ⟨18448384,18481152,23396352,23461888,327680,425984⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent246) (by decide +kernel) B250.good join246

noncomputable def parent248 : Box := ⟨18415616,18481152,23396352,23461888,327680,425984⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨18415616,18432000,23445504,23461888,425984,475136⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨18415616,18432000,23429120,23461888,425984,475136⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent249) (by decide +kernel) B255.good join249

noncomputable def parent251 : Box := ⟨18415616,18448384,23429120,23461888,425984,475136⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B258.box) (by decide +kernel) join250 B258.good

noncomputable def parent252 : Box := ⟨18415616,18432000,23429120,23461888,475136,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨18415616,18448384,23429120,23461888,475136,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B261.box) (by decide +kernel) join252 B261.good

noncomputable def parent254 : Box := ⟨18415616,18448384,23429120,23461888,425984,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨18415616,18448384,23396352,23461888,425984,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent254) (by decide +kernel) B254.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J3

