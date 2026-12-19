import SqPack.Draft.W16Flat_5_61_1_G10

import SqPack.Draft.W16Flat_5_61_1_G8

import SqPack.Draft.W16Flat_5_61_1_G9

import SqPack.Draft.W16Flat_5_61_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_61_1.J3

noncomputable def parent192 : Box := ⟨2686976,2719744,32342016,32374784,229376,278528⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨2703360,2719744,32342016,32374784,278528,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨2686976,2719744,32342016,32374784,278528,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent193) (by decide +kernel) B199.good join193

noncomputable def parent195 : Box := ⟨2686976,2719744,32342016,32374784,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨2686976,2719744,32309248,32374784,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent195) (by decide +kernel) J2.join190 join195

noncomputable def parent197 : Box := ⟨2686976,2752512,32309248,32374784,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨2686976,2752512,32309248,32374784,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent197) (by decide +kernel) J2.join185 join197

noncomputable def parent199 : Box := ⟨2686976,2752512,32243712,32374784,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent198) (by decide +kernel) J2.join183 join198

noncomputable def parent200 : Box := ⟨2621440,2752512,32243712,32374784,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent170) (right := parent199) (by decide +kernel) J2.join170 join199

noncomputable def parent201 : Box := ⟨2719744,2752512,32243712,32276480,327680,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨2719744,2752512,32276480,32309248,327680,425984⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨2719744,2752512,32243712,32309248,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨2686976,2752512,32243712,32309248,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent203) (by decide +kernel) B204.good join203

noncomputable def parent205 : Box := ⟨2686976,2752512,32243712,32309248,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨2719744,2736128,32309248,32342016,327680,376832⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨2719744,2752512,32309248,32342016,327680,376832⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B213.box) (by decide +kernel) join206 B213.good

noncomputable def parent208 : Box := ⟨2719744,2752512,32309248,32342016,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨2719744,2736128,32342016,32374784,327680,376832⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨2719744,2752512,32342016,32374784,327680,376832⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B217.box) (by decide +kernel) join209 B217.good

noncomputable def parent211 : Box := ⟨2719744,2752512,32342016,32374784,327680,425984⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B218.box) (by decide +kernel) join210 B218.good

noncomputable def parent212 : Box := ⟨2719744,2752512,32309248,32374784,327680,425984⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent211) (by decide +kernel) join208 join211

noncomputable def parent213 : Box := ⟨2686976,2752512,32309248,32374784,327680,425984⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent212) (by decide +kernel) B210.good join212

noncomputable def parent214 : Box := ⟨2686976,2752512,32309248,32374784,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨2686976,2752512,32243712,32374784,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent214) (by decide +kernel) join205 join214

noncomputable def parent216 : Box := ⟨2621440,2752512,32243712,32374784,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent215) (by decide +kernel) B203.good join215

noncomputable def parent217 : Box := ⟨2621440,2752512,32243712,32374784,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent200) (right := parent216) (by decide +kernel) join200 join216

noncomputable def parent218 : Box := ⟨2662400,2670592,32374784,32391168,131072,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨2654208,2670592,32374784,32391168,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨2654208,2670592,32374784,32391168,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨2662400,2670592,32391168,32407552,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨2654208,2670592,32391168,32407552,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent221) (by decide +kernel) B225.good join221

noncomputable def parent223 : Box := ⟨2654208,2670592,32391168,32407552,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨2654208,2670592,32374784,32407552,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨2670592,2686976,32374784,32407552,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨2654208,2686976,32374784,32407552,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨2670592,2686976,32374784,32407552,180224,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨2654208,2686976,32374784,32407552,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent227) (by decide +kernel) B231.good join227

noncomputable def parent229 : Box := ⟨2654208,2686976,32374784,32407552,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨2662400,2670592,32407552,32423936,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨2654208,2670592,32407552,32423936,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent230) (by decide +kernel) B234.good join230

noncomputable def parent232 : Box := ⟨2654208,2670592,32407552,32423936,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨2662400,2670592,32423936,32440320,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨2654208,2670592,32423936,32440320,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent233) (by decide +kernel) B238.good join233

noncomputable def parent235 : Box := ⟨2654208,2670592,32423936,32440320,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨2654208,2670592,32407552,32440320,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨2670592,2678784,32423936,32440320,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent238 : Box := ⟨2670592,2686976,32423936,32440320,155648,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B246.box) (by decide +kernel) join237 B246.good

noncomputable def parent239 : Box := ⟨2670592,2686976,32423936,32440320,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent238) (by decide +kernel) B243.good join238

noncomputable def parent240 : Box := ⟨2670592,2686976,32407552,32440320,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent239) (by decide +kernel) B242.good join239

noncomputable def parent241 : Box := ⟨2654208,2686976,32407552,32440320,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent236) (right := parent240) (by decide +kernel) join236 join240

noncomputable def parent242 : Box := ⟨2670592,2686976,32407552,32440320,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨2654208,2686976,32407552,32440320,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B247.box) (right := parent242) (by decide +kernel) B247.good join242

noncomputable def parent244 : Box := ⟨2654208,2686976,32407552,32440320,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨2654208,2686976,32374784,32440320,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent244) (by decide +kernel) join229 join244

noncomputable def parent246 : Box := ⟨2621440,2686976,32374784,32440320,131072,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent245) (by decide +kernel) B220.good join245

noncomputable def parent247 : Box := ⟨2621440,2686976,32374784,32440320,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B250.box) (by decide +kernel) join246 B250.good

noncomputable def parent248 : Box := ⟨2662400,2670592,32440320,32456704,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨2654208,2670592,32440320,32456704,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent248) (by decide +kernel) B252.good join248

noncomputable def parent250 : Box := ⟨2654208,2670592,32440320,32456704,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨2662400,2666496,32456704,32464896,131072,143360⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨2662400,2670592,32456704,32464896,131072,143360⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B259.box) (by decide +kernel) join251 B259.good

noncomputable def parent253 : Box := ⟨2662400,2670592,32456704,32464896,143360,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨2662400,2670592,32456704,32464896,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨2662400,2670592,32464896,32473088,131072,143360⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_5_61_1.J3

