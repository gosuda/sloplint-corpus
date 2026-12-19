import SqPack.Draft.W16Flat_15_61_1_G10

import SqPack.Draft.W16Flat_15_61_1_G8

import SqPack.Draft.W16Flat_15_61_1_G9

import SqPack.Draft.W16Flat_15_61_1_J0

import SqPack.Draft.W16Flat_15_61_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_61_1.J3

noncomputable def parent192 : Box := ⟨7979008,7995392,32440320,32473088,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := J2.parent191) (by decide +kernel) B196.good J2.join191

noncomputable def parent193 : Box := ⟨7962624,7995392,32440320,32473088,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨7962624,7979008,32440320,32456704,180224,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨7962624,7979008,32440320,32473088,180224,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨7979008,7995392,32440320,32456704,180224,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨7979008,7995392,32440320,32473088,180224,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B205.box) (by decide +kernel) join196 B205.good

noncomputable def parent198 : Box := ⟨7962624,7995392,32440320,32473088,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨7962624,7995392,32440320,32473088,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent193) (right := parent198) (by decide +kernel) join193 join198

noncomputable def parent200 : Box := ⟨7962624,7995392,32440320,32505856,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨7929856,7995392,32440320,32505856,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent200) (by decide +kernel) J2.join185 join200

noncomputable def parent202 : Box := ⟨7929856,7946240,32440320,32456704,229376,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨7929856,7946240,32456704,32473088,229376,278528⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨7929856,7946240,32440320,32473088,229376,278528⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨7929856,7962624,32440320,32473088,229376,278528⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨7946240,7962624,32440320,32473088,278528,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨7929856,7962624,32440320,32473088,278528,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent206) (by decide +kernel) B212.good join206

noncomputable def parent208 : Box := ⟨7929856,7962624,32440320,32473088,229376,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨7929856,7946240,32473088,32489472,229376,278528⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨7929856,7946240,32473088,32505856,229376,278528⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B217.box) (by decide +kernel) join209 B217.good

noncomputable def parent211 : Box := ⟨7929856,7962624,32473088,32505856,229376,278528⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B218.box) (by decide +kernel) join210 B218.good

noncomputable def parent212 : Box := ⟨7929856,7962624,32473088,32505856,278528,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨7929856,7962624,32473088,32505856,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨7929856,7962624,32440320,32505856,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent213) (by decide +kernel) join208 join213

noncomputable def parent215 : Box := ⟨7929856,7995392,32440320,32505856,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨7929856,7995392,32440320,32505856,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent201) (right := parent215) (by decide +kernel) join201 join215

noncomputable def parent217 : Box := ⟨7929856,7995392,32374784,32505856,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := J2.parent163) (right := parent216) (by decide +kernel) J2.join163 join216

noncomputable def parent218 : Box := ⟨7864320,7995392,32374784,32505856,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := J2.parent141) (right := parent217) (by decide +kernel) J2.join141 join217

noncomputable def parent219 : Box := ⟨7897088,7929856,32374784,32440320,327680,425984⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨7864320,7929856,32374784,32440320,327680,425984⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent219) (by decide +kernel) B222.good join219

noncomputable def parent221 : Box := ⟨7864320,7929856,32374784,32440320,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨7864320,7929856,32374784,32505856,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨7929856,7962624,32374784,32407552,327680,425984⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨7929856,7962624,32407552,32440320,327680,425984⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨7929856,7962624,32374784,32440320,327680,425984⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨7962624,7979008,32374784,32407552,327680,376832⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨7962624,7995392,32374784,32407552,327680,376832⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨7962624,7995392,32374784,32407552,376832,425984⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨7962624,7995392,32374784,32407552,327680,425984⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨7962624,7995392,32407552,32440320,376832,425984⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨7962624,7995392,32407552,32440320,327680,425984⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent230) (by decide +kernel) B236.good join230

noncomputable def parent232 : Box := ⟨7962624,7995392,32374784,32440320,327680,425984⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨7929856,7995392,32374784,32440320,327680,425984⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent225) (right := parent232) (by decide +kernel) join225 join232

noncomputable def parent234 : Box := ⟨7962624,7995392,32374784,32440320,425984,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨7929856,7995392,32374784,32440320,425984,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent234) (by decide +kernel) B239.good join234

noncomputable def parent236 : Box := ⟨7929856,7995392,32374784,32440320,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨7929856,7962624,32440320,32505856,327680,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨7962624,7979008,32440320,32473088,327680,376832⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨7962624,7995392,32440320,32473088,327680,376832⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B246.box) (by decide +kernel) join238 B246.good

noncomputable def parent240 : Box := ⟨7962624,7995392,32440320,32473088,376832,425984⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨7962624,7995392,32440320,32473088,327680,425984⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨7962624,7995392,32473088,32505856,327680,425984⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨7962624,7995392,32440320,32505856,327680,425984⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨7929856,7995392,32440320,32505856,327680,425984⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent237) (right := parent243) (by decide +kernel) join237 join243

noncomputable def parent245 : Box := ⟨7962624,7995392,32440320,32505856,425984,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent246 : Box := ⟨7929856,7995392,32440320,32505856,425984,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent245) (by decide +kernel) B251.good join245

noncomputable def parent247 : Box := ⟨7929856,7995392,32440320,32505856,327680,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨7929856,7995392,32374784,32505856,327680,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent247) (by decide +kernel) join236 join247

noncomputable def parent249 : Box := ⟨7864320,7995392,32374784,32505856,327680,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent222) (right := parent248) (by decide +kernel) join222 join248

noncomputable def parent250 : Box := ⟨7864320,7995392,32374784,32505856,131072,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent218) (right := parent249) (by decide +kernel) join218 join249

noncomputable def parent251 : Box := ⟨7864320,7995392,32243712,32505856,131072,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := J0.parent24) (right := parent250) (by decide +kernel) J0.join24 join250

noncomputable def parent252 : Box := ⟨7995392,8060928,32243712,32374784,327680,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent253 : Box := ⟨7995392,8126464,32243712,32374784,327680,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B257.box) (by decide +kernel) join252 B257.good

noncomputable def parent254 : Box := ⟨7995392,8126464,32243712,32374784,131072,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent253) (by decide +kernel) B254.good join253

noncomputable def parent255 : Box := ⟨7995392,8028160,32407552,32440320,229376,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_15_61_1.J3

