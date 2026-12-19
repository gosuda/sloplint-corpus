import SqPack.Draft.W16Flat_25_61_1_G10

import SqPack.Draft.W16Flat_25_61_1_G8

import SqPack.Draft.W16Flat_25_61_1_G9

import SqPack.Draft.W16Flat_25_61_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_61_1.J3

noncomputable def parent192 : Box := ⟨13172736,13180928,32423936,32440320,229376,253952⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨13172736,13189120,32423936,32440320,229376,253952⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B200.box) (by decide +kernel) join192 B200.good

noncomputable def parent194 : Box := ⟨13172736,13189120,32423936,32440320,253952,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨13172736,13189120,32423936,32440320,229376,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨13172736,13189120,32407552,32440320,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent195) (by decide +kernel) B197.good join195

noncomputable def parent197 : Box := ⟨13172736,13205504,32407552,32440320,229376,278528⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨13172736,13189120,32407552,32440320,278528,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨13189120,13205504,32407552,32423936,278528,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨13189120,13205504,32407552,32440320,278528,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B208.box) (by decide +kernel) join199 B208.good

noncomputable def parent201 : Box := ⟨13172736,13205504,32407552,32440320,278528,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨13172736,13205504,32407552,32440320,229376,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent197) (right := parent201) (by decide +kernel) join197 join201

noncomputable def parent203 : Box := ⟨13172736,13205504,32374784,32440320,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent202) (by decide +kernel) J2.join191 join202

noncomputable def parent204 : Box := ⟨13205504,13238272,32407552,32440320,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨13205504,13238272,32374784,32440320,229376,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent204) (by decide +kernel) B209.good join204

noncomputable def parent206 : Box := ⟨13172736,13238272,32374784,32440320,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨13172736,13238272,32374784,32440320,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent206) (by decide +kernel) J2.join189 join206

noncomputable def parent208 : Box := ⟨13172736,13189120,32456704,32473088,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨13172736,13189120,32440320,32473088,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨13189120,13205504,32456704,32473088,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨13189120,13205504,32440320,32473088,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨13172736,13205504,32440320,32473088,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨13172736,13189120,32440320,32456704,180224,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨13172736,13189120,32456704,32473088,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨13172736,13189120,32440320,32473088,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨13189120,13205504,32440320,32473088,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨13172736,13205504,32440320,32473088,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨13172736,13205504,32440320,32473088,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent212) (right := parent217) (by decide +kernel) join212 join217

noncomputable def parent219 : Box := ⟨13172736,13205504,32473088,32505856,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨13172736,13205504,32473088,32505856,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨13172736,13205504,32440320,32505856,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨13205504,13221888,32440320,32473088,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨13205504,13238272,32440320,32473088,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨13205504,13238272,32440320,32473088,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨13205504,13238272,32440320,32473088,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨13205504,13238272,32440320,32505856,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B232.box) (by decide +kernel) join225 B232.good

noncomputable def parent227 : Box := ⟨13172736,13238272,32440320,32505856,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent221) (right := parent226) (by decide +kernel) join221 join226

noncomputable def parent228 : Box := ⟨13172736,13180928,32456704,32473088,229376,253952⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨13172736,13189120,32456704,32473088,229376,253952⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B236.box) (by decide +kernel) join228 B236.good

noncomputable def parent230 : Box := ⟨13172736,13189120,32456704,32473088,253952,278528⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨13172736,13189120,32456704,32473088,229376,278528⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨13172736,13189120,32440320,32473088,229376,278528⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨13172736,13205504,32440320,32473088,229376,278528⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B239.box) (by decide +kernel) join232 B239.good

noncomputable def parent234 : Box := ⟨13172736,13189120,32440320,32473088,278528,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨13189120,13205504,32440320,32456704,278528,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨13189120,13205504,32456704,32473088,278528,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent237 : Box := ⟨13189120,13205504,32440320,32473088,278528,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨13172736,13205504,32440320,32473088,278528,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨13172736,13205504,32440320,32473088,229376,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent233) (right := parent238) (by decide +kernel) join233 join238

noncomputable def parent240 : Box := ⟨13172736,13189120,32473088,32489472,229376,278528⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨13172736,13189120,32473088,32505856,229376,278528⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B248.box) (by decide +kernel) join240 B248.good

noncomputable def parent242 : Box := ⟨13172736,13205504,32473088,32505856,229376,278528⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B249.box) (by decide +kernel) join241 B249.good

noncomputable def parent243 : Box := ⟨13172736,13205504,32473088,32505856,278528,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨13172736,13205504,32473088,32505856,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨13172736,13205504,32440320,32505856,229376,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent244) (by decide +kernel) join239 join244

noncomputable def parent246 : Box := ⟨13172736,13238272,32440320,32505856,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B252.box) (by decide +kernel) join245 B252.good

noncomputable def parent247 : Box := ⟨13172736,13238272,32440320,32505856,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent227) (right := parent246) (by decide +kernel) join227 join246

noncomputable def parent248 : Box := ⟨13172736,13238272,32374784,32505856,131072,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent247) (by decide +kernel) join207 join247

noncomputable def parent249 : Box := ⟨13107200,13238272,32374784,32505856,131072,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent248) (by decide +kernel) J2.join185 join248

noncomputable def parent250 : Box := ⟨13107200,13172736,32374784,32440320,327680,425984⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨13107200,13172736,32374784,32440320,327680,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B255.box) (by decide +kernel) join250 B255.good

noncomputable def parent252 : Box := ⟨13107200,13172736,32374784,32505856,327680,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B256.box) (by decide +kernel) join251 B256.good

noncomputable def parent253 : Box := ⟨13172736,13205504,32374784,32407552,327680,376832⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨13172736,13205504,32374784,32407552,327680,425984⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B259.box) (by decide +kernel) join253 B259.good

noncomputable def parent255 : Box := ⟨13172736,13205504,32407552,32440320,327680,425984⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_25_61_1.J3

