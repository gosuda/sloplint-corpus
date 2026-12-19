import SqPack.Draft.W16Flat_5_67_1_G10

import SqPack.Draft.W16Flat_5_67_1_G8

import SqPack.Draft.W16Flat_5_67_1_G9

import SqPack.Draft.W16Flat_5_67_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J3

noncomputable def parent192 : Box := ⟨2686976,2703360,35160064,35176448,229376,278528⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨2686976,2703360,35176448,35192832,229376,253952⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨2686976,2703360,35176448,35192832,229376,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨2686976,2703360,35160064,35192832,229376,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨2686976,2719744,35160064,35192832,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨2703360,2719744,35160064,35192832,278528,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨2686976,2719744,35160064,35192832,278528,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent197) (by decide +kernel) B201.good join197

noncomputable def parent199 : Box := ⟨2686976,2719744,35160064,35192832,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨2686976,2719744,35127296,35192832,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent199) (by decide +kernel) J2.join190 join199

noncomputable def parent201 : Box := ⟨2686976,2752512,35127296,35192832,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B204.box) (by decide +kernel) join200 B204.good

noncomputable def parent202 : Box := ⟨2686976,2752512,35127296,35192832,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent201) (by decide +kernel) J2.join181 join201

noncomputable def parent203 : Box := ⟨2686976,2703360,35192832,35225600,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨2686976,2719744,35192832,35225600,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨2686976,2719744,35192832,35225600,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent204) (by decide +kernel) B205.good join204

noncomputable def parent206 : Box := ⟨2686976,2703360,35225600,35258368,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨2686976,2719744,35225600,35258368,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨2686976,2719744,35225600,35258368,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent207) (by decide +kernel) B209.good join207

noncomputable def parent209 : Box := ⟨2686976,2719744,35192832,35258368,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨2686976,2752512,35192832,35258368,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨2686976,2703360,35192832,35209216,229376,278528⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨2686976,2703360,35209216,35225600,229376,278528⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨2686976,2703360,35192832,35225600,229376,278528⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨2686976,2719744,35192832,35225600,229376,278528⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨2703360,2719744,35192832,35225600,278528,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨2686976,2719744,35192832,35225600,278528,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent215) (by decide +kernel) B219.good join215

noncomputable def parent217 : Box := ⟨2686976,2719744,35192832,35225600,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨2686976,2703360,35225600,35241984,229376,278528⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨2686976,2703360,35241984,35258368,229376,278528⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨2686976,2703360,35225600,35258368,229376,278528⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨2686976,2719744,35225600,35258368,229376,278528⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨2703360,2719744,35225600,35258368,278528,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨2686976,2719744,35225600,35258368,278528,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent222) (by decide +kernel) B227.good join222

noncomputable def parent224 : Box := ⟨2686976,2719744,35225600,35258368,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨2686976,2719744,35192832,35258368,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent224) (by decide +kernel) join217 join224

noncomputable def parent226 : Box := ⟨2686976,2752512,35192832,35258368,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B230.box) (by decide +kernel) join225 B230.good

noncomputable def parent227 : Box := ⟨2686976,2752512,35192832,35258368,131072,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent210) (right := parent226) (by decide +kernel) join210 join226

noncomputable def parent228 : Box := ⟨2686976,2752512,35127296,35258368,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent227) (by decide +kernel) join202 join227

noncomputable def parent229 : Box := ⟨2621440,2752512,35127296,35258368,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent228) (by decide +kernel) J2.join173 join228

noncomputable def parent230 : Box := ⟨2719744,2736128,35127296,35160064,327680,376832⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨2719744,2752512,35127296,35160064,327680,376832⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨2719744,2752512,35127296,35160064,327680,425984⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨2719744,2736128,35160064,35192832,327680,376832⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨2719744,2752512,35160064,35192832,327680,376832⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨2719744,2752512,35160064,35192832,327680,425984⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨2719744,2752512,35127296,35192832,327680,425984⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨2686976,2752512,35127296,35192832,327680,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent236) (by decide +kernel) B232.good join236

noncomputable def parent238 : Box := ⟨2686976,2752512,35127296,35192832,327680,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B241.box) (by decide +kernel) join237 B241.good

noncomputable def parent239 : Box := ⟨2719744,2736128,35192832,35225600,327680,376832⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨2719744,2752512,35192832,35225600,327680,376832⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B245.box) (by decide +kernel) join239 B245.good

noncomputable def parent241 : Box := ⟨2719744,2752512,35192832,35225600,327680,425984⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨2719744,2736128,35225600,35258368,327680,376832⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨2719744,2752512,35225600,35258368,327680,376832⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨2719744,2752512,35225600,35258368,327680,425984⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨2719744,2752512,35192832,35258368,327680,425984⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨2686976,2752512,35192832,35258368,327680,425984⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent245) (by decide +kernel) B242.good join245

noncomputable def parent247 : Box := ⟨2686976,2752512,35192832,35258368,327680,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨2686976,2752512,35127296,35258368,327680,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent247) (by decide +kernel) join238 join247

noncomputable def parent249 : Box := ⟨2621440,2752512,35127296,35258368,327680,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent248) (by decide +kernel) B231.good join248

noncomputable def parent250 : Box := ⟨2621440,2752512,35127296,35258368,131072,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent229) (right := parent249) (by decide +kernel) join229 join249

noncomputable def parent251 : Box := ⟨2662400,2666496,35258368,35266560,131072,143360⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent252 : Box := ⟨2662400,2670592,35258368,35266560,131072,143360⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B256.box) (by decide +kernel) join251 B256.good

noncomputable def parent253 : Box := ⟨2662400,2670592,35258368,35266560,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B257.box) (by decide +kernel) join252 B257.good

noncomputable def parent254 : Box := ⟨2662400,2666496,35266560,35274752,131072,143360⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨2662400,2670592,35266560,35274752,131072,143360⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J3

