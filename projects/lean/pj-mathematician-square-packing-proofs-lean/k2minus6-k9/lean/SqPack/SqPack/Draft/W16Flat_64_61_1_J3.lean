import SqPack.Draft.W16Flat_64_61_1_G10

import SqPack.Draft.W16Flat_64_61_1_G8

import SqPack.Draft.W16Flat_64_61_1_G9

import SqPack.Draft.W16Flat_64_61_1_J0

import SqPack.Draft.W16Flat_64_61_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_61_1.J3

noncomputable def parent192 : Box := ⟨33947648,34013184,31981568,32047104,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨33947648,33980416,32047104,32079872,376832,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨33947648,33980416,32047104,32079872,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨33947648,33980416,32079872,32112640,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨33947648,33980416,32047104,32112640,327680,425984⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨33980416,34013184,32047104,32079872,327680,376832⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨33980416,34013184,32047104,32079872,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨33980416,34013184,32047104,32112640,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨33947648,34013184,32047104,32112640,327680,425984⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨33980416,34013184,32047104,32112640,425984,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨33947648,34013184,32047104,32112640,425984,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨33947648,34013184,32047104,32112640,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨33947648,34013184,31981568,32112640,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent203) (by decide +kernel) join192 join203

noncomputable def parent205 : Box := ⟨34013184,34078720,32047104,32112640,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨34013184,34078720,31981568,32112640,327680,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent205) (by decide +kernel) B209.good join205

noncomputable def parent207 : Box := ⟨33947648,34078720,31981568,32112640,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨33947648,34078720,31981568,32112640,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent207) (by decide +kernel) J2.join184 join207

noncomputable def parent209 : Box := ⟨33980416,34013184,32112640,32145408,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨33980416,34013184,32112640,32178176,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨33947648,34013184,32112640,32178176,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent210) (by decide +kernel) B213.good join210

noncomputable def parent212 : Box := ⟨33947648,34013184,32112640,32178176,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent211) (by decide +kernel) B212.good join211

noncomputable def parent213 : Box := ⟨33947648,34013184,32112640,32243712,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨34029568,34045952,32112640,32145408,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨34013184,34045952,32112640,32145408,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent214) (by decide +kernel) B218.good join214

noncomputable def parent216 : Box := ⟨34013184,34029568,32112640,32145408,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨34013184,34045952,32112640,32145408,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B223.box) (by decide +kernel) join216 B223.good

noncomputable def parent218 : Box := ⟨34013184,34045952,32112640,32145408,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨34029568,34045952,32145408,32178176,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨34013184,34045952,32145408,32178176,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent219) (by decide +kernel) B224.good join219

noncomputable def parent221 : Box := ⟨34013184,34045952,32145408,32178176,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨34013184,34045952,32112640,32178176,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨34045952,34078720,32112640,32178176,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨34013184,34078720,32112640,32178176,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨34013184,34078720,32112640,32178176,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨34029568,34045952,32178176,32210944,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨34013184,34045952,32178176,32210944,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent226) (by decide +kernel) B231.good join226

noncomputable def parent228 : Box := ⟨34013184,34045952,32178176,32210944,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨34029568,34045952,32210944,32243712,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨34013184,34045952,32210944,32243712,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent229) (by decide +kernel) B235.good join229

noncomputable def parent231 : Box := ⟨34013184,34045952,32210944,32243712,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B238.box) (by decide +kernel) join230 B238.good

noncomputable def parent232 : Box := ⟨34013184,34045952,32178176,32243712,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent231) (by decide +kernel) join228 join231

noncomputable def parent233 : Box := ⟨34013184,34078720,32178176,32243712,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B239.box) (by decide +kernel) join232 B239.good

noncomputable def parent234 : Box := ⟨34013184,34078720,32178176,32243712,131072,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨34013184,34078720,32112640,32243712,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent234) (by decide +kernel) join225 join234

noncomputable def parent236 : Box := ⟨33947648,34078720,32112640,32243712,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent213) (right := parent235) (by decide +kernel) join213 join235

noncomputable def parent237 : Box := ⟨33947648,33980416,32112640,32178176,327680,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨33947648,34013184,32112640,32178176,327680,425984⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨33947648,34013184,32112640,32178176,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B244.box) (by decide +kernel) join238 B244.good

noncomputable def parent240 : Box := ⟨33947648,34013184,32178176,32243712,327680,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨33947648,34013184,32112640,32243712,327680,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨33947648,34078720,32112640,32243712,327680,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B247.box) (by decide +kernel) join241 B247.good

noncomputable def parent243 : Box := ⟨33947648,34078720,32112640,32243712,131072,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent236) (right := parent242) (by decide +kernel) join236 join242

noncomputable def parent244 : Box := ⟨33947648,34078720,31981568,32243712,131072,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent243) (by decide +kernel) join208 join243

noncomputable def parent245 : Box := ⟨33816576,34078720,31981568,32243712,131072,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := J0.parent9) (right := parent244) (by decide +kernel) J0.join9 join244

noncomputable def parent246 : Box := ⟨33947648,34013184,32243712,32374784,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent247 : Box := ⟨34013184,34045952,32243712,32309248,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨34013184,34078720,32243712,32309248,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨34013184,34078720,32243712,32309248,131072,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨34013184,34078720,32243712,32374784,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨33947648,34078720,32243712,32374784,131072,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent246) (right := parent250) (by decide +kernel) join246 join250

noncomputable def parent252 : Box := ⟨33947648,34078720,32243712,32374784,131072,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B256.box) (by decide +kernel) join251 B256.good

noncomputable def parent253 : Box := ⟨33947648,34078720,32374784,32505856,131072,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨33947648,34078720,32243712,32505856,131072,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨33816576,34078720,32243712,32505856,131072,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent254) (by decide +kernel) B248.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_64_61_1.J3

