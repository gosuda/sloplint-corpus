import SqPack.Draft.R19Flat_35_68_1_G10

import SqPack.Draft.R19Flat_35_68_1_G8

import SqPack.Draft.R19Flat_35_68_1_G9

import SqPack.Draft.R19Flat_35_68_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_68_1.J3

noncomputable def parent192 : Box := ⟨18415616,18432000,35684352,35700736,229376,253952⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨18415616,18432000,35684352,35700736,229376,278528⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨18415616,18432000,35700736,35717120,229376,253952⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨18415616,18432000,35700736,35717120,253952,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨18415616,18432000,35700736,35717120,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨18415616,18432000,35684352,35717120,229376,278528⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨18415616,18448384,35684352,35717120,229376,278528⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨18432000,18448384,35684352,35717120,278528,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨18415616,18448384,35684352,35717120,278528,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨18415616,18448384,35684352,35717120,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨18415616,18448384,35651584,35717120,229376,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent201) (by decide +kernel) J2.join191 join201

noncomputable def parent203 : Box := ⟨18415616,18481152,35651584,35717120,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B206.box) (by decide +kernel) join202 B206.good

noncomputable def parent204 : Box := ⟨18415616,18481152,35651584,35717120,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent203) (by decide +kernel) J2.join185 join203

noncomputable def parent205 : Box := ⟨18415616,18432000,35717120,35733504,253952,278528⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨18415616,18432000,35717120,35733504,229376,278528⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent205) (by decide +kernel) B208.good join205

noncomputable def parent207 : Box := ⟨18415616,18432000,35717120,35749888,229376,278528⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨18415616,18448384,35717120,35749888,229376,278528⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨18415616,18432000,35717120,35749888,278528,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨18432000,18448384,35717120,35749888,278528,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨18415616,18448384,35717120,35749888,278528,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨18415616,18448384,35717120,35749888,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent208) (right := parent211) (by decide +kernel) join208 join211

noncomputable def parent213 : Box := ⟨18415616,18448384,35717120,35782656,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨18448384,18481152,35717120,35782656,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨18415616,18481152,35717120,35782656,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨18415616,18481152,35717120,35782656,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent215) (by decide +kernel) B207.good join215

noncomputable def parent217 : Box := ⟨18415616,18481152,35651584,35782656,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent216) (by decide +kernel) join204 join216

noncomputable def parent218 : Box := ⟨18350080,18481152,35651584,35782656,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := J2.parent172) (right := parent217) (by decide +kernel) J2.join172 join217

noncomputable def parent219 : Box := ⟨18382848,18415616,35651584,35717120,327680,425984⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent220 : Box := ⟨18350080,18415616,35651584,35717120,327680,425984⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent219) (by decide +kernel) B220.good join219

noncomputable def parent221 : Box := ⟨18350080,18415616,35651584,35717120,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B223.box) (by decide +kernel) join220 B223.good

noncomputable def parent222 : Box := ⟨18382848,18415616,35717120,35749888,327680,376832⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent223 : Box := ⟨18382848,18415616,35717120,35749888,327680,425984⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B227.box) (by decide +kernel) join222 B227.good

noncomputable def parent224 : Box := ⟨18382848,18415616,35749888,35782656,327680,425984⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨18382848,18415616,35717120,35782656,327680,425984⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨18350080,18415616,35717120,35782656,327680,425984⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent225) (by decide +kernel) B224.good join225

noncomputable def parent227 : Box := ⟨18350080,18415616,35717120,35782656,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B230.box) (by decide +kernel) join226 B230.good

noncomputable def parent228 : Box := ⟨18350080,18415616,35651584,35782656,327680,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent227) (by decide +kernel) join221 join227

noncomputable def parent229 : Box := ⟨18415616,18448384,35651584,35684352,327680,425984⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent230 : Box := ⟨18415616,18448384,35684352,35717120,327680,376832⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨18415616,18448384,35684352,35717120,327680,425984⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨18415616,18448384,35651584,35717120,327680,425984⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨18448384,18481152,35684352,35717120,327680,425984⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨18448384,18481152,35651584,35717120,327680,425984⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent233) (by decide +kernel) B236.good join233

noncomputable def parent235 : Box := ⟨18415616,18481152,35651584,35717120,327680,425984⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨18415616,18481152,35651584,35717120,425984,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨18415616,18481152,35651584,35717120,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨18415616,18448384,35717120,35749888,327680,376832⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent239 : Box := ⟨18415616,18448384,35717120,35749888,376832,425984⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨18415616,18448384,35717120,35749888,327680,425984⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨18415616,18448384,35749888,35782656,376832,425984⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨18415616,18448384,35749888,35782656,327680,425984⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B245.box) (right := parent241) (by decide +kernel) B245.good join241

noncomputable def parent243 : Box := ⟨18415616,18448384,35717120,35782656,327680,425984⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨18448384,18481152,35717120,35749888,327680,376832⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨18448384,18481152,35717120,35749888,376832,425984⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨18448384,18481152,35717120,35749888,327680,425984⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨18448384,18481152,35749888,35782656,376832,425984⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨18448384,18481152,35749888,35782656,327680,425984⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent247) (by decide +kernel) B252.good join247

noncomputable def parent249 : Box := ⟨18448384,18481152,35717120,35782656,327680,425984⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨18415616,18481152,35717120,35782656,327680,425984⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent243) (right := parent249) (by decide +kernel) join243 join249

noncomputable def parent251 : Box := ⟨18415616,18448384,35717120,35782656,425984,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨18448384,18481152,35717120,35782656,425984,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨18415616,18481152,35717120,35782656,425984,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨18415616,18481152,35717120,35782656,327680,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨18415616,18481152,35651584,35782656,327680,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent254) (by decide +kernel) join237 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_35_68_1.J3

