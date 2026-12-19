import SqPack.Draft.R19Flat_67_35_1_G10

import SqPack.Draft.R19Flat_67_35_1_G7

import SqPack.Draft.R19Flat_67_35_1_G8

import SqPack.Draft.R19Flat_67_35_1_G9

import SqPack.Draft.R19Flat_67_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_35_1.J3

noncomputable def parent192 : Box := ⟨35192832,35225600,18382848,18415616,278528,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨35192832,35225600,18382848,18415616,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨35192832,35225600,18350080,18415616,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent193) (by decide +kernel) B190.good join193

noncomputable def parent195 : Box := ⟨35192832,35258368,18350080,18415616,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨35192832,35258368,18350080,18415616,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent195) (by decide +kernel) J2.join187 join195

noncomputable def parent197 : Box := ⟨35192832,35225600,18415616,18481152,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent198 : Box := ⟨35192832,35258368,18415616,18481152,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B201.box) (by decide +kernel) join197 B201.good

noncomputable def parent199 : Box := ⟨35192832,35209216,18415616,18432000,229376,253952⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨35192832,35209216,18415616,18432000,253952,278528⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨35192832,35209216,18415616,18432000,229376,278528⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨35192832,35209216,18415616,18448384,229376,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨35192832,35225600,18415616,18448384,229376,278528⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨35192832,35209216,18415616,18448384,278528,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨35209216,35225600,18415616,18448384,278528,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨35192832,35225600,18415616,18448384,278528,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨35192832,35225600,18415616,18448384,229376,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨35192832,35225600,18448384,18481152,229376,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨35192832,35225600,18415616,18481152,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨35192832,35258368,18415616,18481152,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨35192832,35258368,18415616,18481152,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent198) (right := parent210) (by decide +kernel) join198 join210

noncomputable def parent212 : Box := ⟨35192832,35258368,18350080,18481152,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent211) (by decide +kernel) join196 join211

noncomputable def parent213 : Box := ⟨35127296,35258368,18350080,18481152,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := J2.parent172) (right := parent212) (by decide +kernel) J2.join172 join212

noncomputable def parent214 : Box := ⟨35127296,35192832,18350080,18415616,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent215 : Box := ⟨35127296,35160064,18415616,18481152,327680,425984⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent216 : Box := ⟨35160064,35192832,18415616,18448384,327680,376832⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨35160064,35192832,18415616,18448384,327680,425984⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨35160064,35192832,18448384,18481152,327680,425984⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨35160064,35192832,18415616,18481152,327680,425984⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨35127296,35192832,18415616,18481152,327680,425984⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent215) (right := parent219) (by decide +kernel) join215 join219

noncomputable def parent221 : Box := ⟨35127296,35192832,18415616,18481152,425984,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨35127296,35192832,18415616,18481152,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨35127296,35192832,18350080,18481152,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent222) (by decide +kernel) join214 join222

noncomputable def parent224 : Box := ⟨35192832,35258368,18350080,18415616,327680,425984⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent225 : Box := ⟨35192832,35258368,18350080,18415616,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B228.box) (by decide +kernel) join224 B228.good

noncomputable def parent226 : Box := ⟨35192832,35225600,18415616,18448384,327680,376832⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨35192832,35225600,18415616,18448384,327680,425984⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨35192832,35225600,18448384,18481152,327680,376832⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨35192832,35225600,18448384,18481152,327680,425984⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨35192832,35225600,18415616,18481152,327680,425984⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨35225600,35258368,18415616,18448384,327680,425984⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨35225600,35258368,18448384,18481152,376832,425984⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨35225600,35258368,18448384,18481152,327680,425984⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B237.box) (right := parent232) (by decide +kernel) B237.good join232

noncomputable def parent234 : Box := ⟨35225600,35258368,18415616,18481152,327680,425984⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨35192832,35258368,18415616,18481152,327680,425984⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent230) (right := parent234) (by decide +kernel) join230 join234

noncomputable def parent236 : Box := ⟨35225600,35258368,18415616,18481152,425984,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨35192832,35258368,18415616,18481152,425984,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨35192832,35258368,18415616,18481152,327680,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨35192832,35258368,18350080,18481152,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent238) (by decide +kernel) join225 join238

noncomputable def parent240 : Box := ⟨35127296,35258368,18350080,18481152,327680,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent223) (right := parent239) (by decide +kernel) join223 join239

noncomputable def parent241 : Box := ⟨35127296,35258368,18350080,18481152,131072,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent213) (right := parent240) (by decide +kernel) join213 join240

noncomputable def parent242 : Box := ⟨35160064,35192832,18481152,18513920,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent243 : Box := ⟨35160064,35192832,18481152,18513920,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B246.box) (by decide +kernel) join242 B246.good

noncomputable def parent244 : Box := ⟨35160064,35192832,18481152,18546688,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B247.box) (by decide +kernel) join243 B247.good

noncomputable def parent245 : Box := ⟨35127296,35192832,18481152,18546688,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent244) (by decide +kernel) B243.good join244

noncomputable def parent246 : Box := ⟨35127296,35192832,18481152,18546688,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B248.box) (by decide +kernel) join245 B248.good

noncomputable def parent247 : Box := ⟨35127296,35192832,18546688,18612224,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent248 : Box := ⟨35127296,35192832,18546688,18612224,131072,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B251.box) (by decide +kernel) join247 B251.good

noncomputable def parent249 : Box := ⟨35127296,35192832,18481152,18612224,131072,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨35192832,35258368,18481152,18546688,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent251 : Box := ⟨35192832,35258368,18481152,18612224,131072,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B254.box) (by decide +kernel) join250 B254.good

noncomputable def parent252 : Box := ⟨35127296,35258368,18481152,18612224,131072,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨35127296,35192832,18481152,18546688,327680,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent254 : Box := ⟨35127296,35192832,18481152,18612224,327680,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B257.box) (by decide +kernel) join253 B257.good

noncomputable def parent255 : Box := ⟨35192832,35258368,18481152,18546688,425984,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_67_35_1.J3

