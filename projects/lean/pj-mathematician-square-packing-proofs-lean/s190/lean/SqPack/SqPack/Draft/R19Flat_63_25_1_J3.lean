import SqPack.Draft.R19Flat_63_25_1_G10

import SqPack.Draft.R19Flat_63_25_1_G7

import SqPack.Draft.R19Flat_63_25_1_G8

import SqPack.Draft.R19Flat_63_25_1_G9

import SqPack.Draft.R19Flat_63_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_25_1.J3

noncomputable def parent192 : Box := ⟨33128448,33161216,13139968,13172736,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := J2.parent191) (by decide +kernel) J2.join186 J2.join191

noncomputable def parent193 : Box := ⟨33128448,33161216,13107200,13172736,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent192) (by decide +kernel) B174.good join192

noncomputable def parent194 : Box := ⟨33095680,33161216,13107200,13172736,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent193) (by decide +kernel) J2.join171 join193

noncomputable def parent195 : Box := ⟨33095680,33128448,13139968,13172736,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨33095680,33128448,13107200,13172736,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent195) (by decide +kernel) B197.good join195

noncomputable def parent197 : Box := ⟨33095680,33161216,13107200,13172736,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B200.box) (by decide +kernel) join196 B200.good

noncomputable def parent198 : Box := ⟨33095680,33161216,13107200,13172736,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨33095680,33128448,13172736,13205504,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent200 : Box := ⟨33095680,33128448,13172736,13238272,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B203.box) (by decide +kernel) join199 B203.good

noncomputable def parent201 : Box := ⟨33095680,33161216,13172736,13238272,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B204.box) (by decide +kernel) join200 B204.good

noncomputable def parent202 : Box := ⟨33095680,33112064,13172736,13189120,229376,253952⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨33095680,33112064,13172736,13189120,229376,278528⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨33095680,33112064,13172736,13205504,229376,278528⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨33095680,33128448,13172736,13205504,229376,278528⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨33095680,33112064,13189120,13205504,278528,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨33095680,33112064,13172736,13205504,278528,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨33112064,33128448,13189120,13205504,278528,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨33112064,33128448,13172736,13205504,278528,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent208) (by decide +kernel) B213.good join208

noncomputable def parent210 : Box := ⟨33095680,33128448,13172736,13205504,278528,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨33095680,33128448,13172736,13205504,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent205) (right := parent210) (by decide +kernel) join205 join210

noncomputable def parent212 : Box := ⟨33095680,33128448,13172736,13238272,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨33128448,33161216,13172736,13205504,229376,278528⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨33128448,33161216,13172736,13205504,278528,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨33128448,33161216,13172736,13205504,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨33128448,33161216,13172736,13238272,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B221.box) (by decide +kernel) join215 B221.good

noncomputable def parent217 : Box := ⟨33095680,33161216,13172736,13238272,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent212) (right := parent216) (by decide +kernel) join212 join216

noncomputable def parent218 : Box := ⟨33095680,33161216,13172736,13238272,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent201) (right := parent217) (by decide +kernel) join201 join217

noncomputable def parent219 : Box := ⟨33095680,33161216,13107200,13238272,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent218) (by decide +kernel) join198 join218

noncomputable def parent220 : Box := ⟨33030144,33161216,13107200,13238272,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := J2.parent155) (right := parent219) (by decide +kernel) J2.join155 join219

noncomputable def parent221 : Box := ⟨33030144,33062912,13205504,13238272,327680,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨33030144,33062912,13172736,13238272,327680,425984⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent221) (by decide +kernel) B223.good join221

noncomputable def parent223 : Box := ⟨33079296,33095680,13205504,13221888,327680,376832⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨33079296,33095680,13205504,13238272,327680,376832⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨33062912,33095680,13205504,13238272,327680,376832⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent224) (by decide +kernel) B227.good join224

noncomputable def parent226 : Box := ⟨33062912,33095680,13205504,13238272,327680,425984⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨33062912,33095680,13172736,13238272,327680,425984⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent226) (by decide +kernel) B226.good join226

noncomputable def parent228 : Box := ⟨33030144,33095680,13172736,13238272,327680,425984⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨33030144,33095680,13172736,13238272,425984,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent230 : Box := ⟨33030144,33095680,13172736,13238272,327680,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨33030144,33095680,13107200,13238272,327680,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent230) (by decide +kernel) B222.good join230

noncomputable def parent232 : Box := ⟨33095680,33161216,13107200,13172736,327680,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent233 : Box := ⟨33095680,33128448,13172736,13205504,327680,425984⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨33095680,33112064,13205504,13221888,327680,376832⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨33095680,33112064,13205504,13238272,327680,376832⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨33095680,33128448,13205504,13238272,327680,376832⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨33095680,33128448,13205504,13238272,376832,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨33095680,33128448,13205504,13238272,327680,425984⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨33095680,33128448,13172736,13238272,327680,425984⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent238) (by decide +kernel) join233 join238

noncomputable def parent240 : Box := ⟨33128448,33161216,13205504,13238272,327680,376832⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨33128448,33144832,13205504,13238272,376832,425984⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨33128448,33161216,13205504,13238272,376832,425984⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B249.box) (by decide +kernel) join241 B249.good

noncomputable def parent243 : Box := ⟨33128448,33161216,13205504,13238272,327680,425984⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨33128448,33161216,13172736,13238272,327680,425984⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent243) (by decide +kernel) B244.good join243

noncomputable def parent245 : Box := ⟨33095680,33161216,13172736,13238272,327680,425984⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent239) (right := parent244) (by decide +kernel) join239 join244

noncomputable def parent246 : Box := ⟨33095680,33128448,13172736,13238272,425984,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨33128448,33161216,13172736,13238272,425984,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨33095680,33161216,13172736,13238272,425984,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨33095680,33161216,13172736,13238272,327680,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent245) (right := parent248) (by decide +kernel) join245 join248

noncomputable def parent250 : Box := ⟨33095680,33161216,13107200,13238272,327680,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent249) (by decide +kernel) join232 join249

noncomputable def parent251 : Box := ⟨33030144,33161216,13107200,13238272,327680,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent231) (right := parent250) (by decide +kernel) join231 join250

noncomputable def parent252 : Box := ⟨33030144,33161216,13107200,13238272,131072,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent220) (right := parent251) (by decide +kernel) join220 join251

noncomputable def parent253 : Box := ⟨33062912,33095680,13238272,13303808,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent254 : Box := ⟨33030144,33095680,13238272,13303808,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent253) (by decide +kernel) B254.good join253

noncomputable def parent255 : Box := ⟨33030144,33095680,13238272,13303808,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B257.box) (by decide +kernel) join254 B257.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_63_25_1.J3

