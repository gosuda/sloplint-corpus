import SqPack.Draft.R19Flat_64_61_1_G10

import SqPack.Draft.R19Flat_64_61_1_G8

import SqPack.Draft.R19Flat_64_61_1_G9

import SqPack.Draft.R19Flat_64_61_1_J0

import SqPack.Draft.R19Flat_64_61_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_61_1.J3

noncomputable def parent192 : Box := ⟨33947648,34078720,31981568,32112640,131072,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent171) (right := J2.parent191) (by decide +kernel) J2.join171 J2.join191

noncomputable def parent193 : Box := ⟨33980416,34013184,32112640,32145408,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨33980416,34013184,32112640,32178176,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨33947648,34013184,32112640,32178176,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent194) (by decide +kernel) B197.good join194

noncomputable def parent196 : Box := ⟨33947648,34013184,32112640,32178176,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent195) (by decide +kernel) B196.good join195

noncomputable def parent197 : Box := ⟨33947648,34013184,32112640,32243712,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨34029568,34045952,32112640,32145408,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨34013184,34045952,32112640,32145408,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent198) (by decide +kernel) B202.good join198

noncomputable def parent200 : Box := ⟨34013184,34029568,32112640,32145408,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨34013184,34045952,32112640,32145408,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨34013184,34045952,32112640,32145408,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨34029568,34045952,32145408,32178176,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨34013184,34045952,32145408,32178176,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent203) (by decide +kernel) B208.good join203

noncomputable def parent205 : Box := ⟨34013184,34045952,32145408,32178176,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨34013184,34045952,32112640,32178176,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨34045952,34078720,32112640,32178176,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨34013184,34078720,32112640,32178176,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨34013184,34078720,32112640,32178176,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨34029568,34045952,32178176,32210944,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨34013184,34045952,32178176,32210944,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨34013184,34045952,32178176,32210944,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨34029568,34045952,32210944,32243712,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨34013184,34045952,32210944,32243712,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent213) (by decide +kernel) B219.good join213

noncomputable def parent215 : Box := ⟨34013184,34045952,32210944,32243712,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B222.box) (by decide +kernel) join214 B222.good

noncomputable def parent216 : Box := ⟨34013184,34045952,32178176,32243712,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨34013184,34078720,32178176,32243712,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B223.box) (by decide +kernel) join216 B223.good

noncomputable def parent218 : Box := ⟨34013184,34078720,32178176,32243712,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨34013184,34078720,32112640,32243712,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent218) (by decide +kernel) join209 join218

noncomputable def parent220 : Box := ⟨33947648,34078720,32112640,32243712,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent197) (right := parent219) (by decide +kernel) join197 join219

noncomputable def parent221 : Box := ⟨33947648,34013184,32112640,32178176,327680,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨33947648,34013184,32112640,32178176,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨33947648,34013184,32178176,32243712,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨33947648,34013184,32112640,32243712,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨33947648,34078720,32112640,32243712,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨33947648,34078720,32112640,32243712,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent220) (right := parent225) (by decide +kernel) join220 join225

noncomputable def parent227 : Box := ⟨33947648,34078720,31981568,32243712,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent226) (by decide +kernel) join192 join226

noncomputable def parent228 : Box := ⟨33816576,34078720,31981568,32243712,131072,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := J0.parent7) (right := parent227) (by decide +kernel) J0.join7 join227

noncomputable def parent229 : Box := ⟨34013184,34045952,32243712,32309248,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨34013184,34078720,32243712,32309248,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨34013184,34078720,32243712,32309248,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨34013184,34078720,32243712,32374784,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨33947648,34078720,32243712,32374784,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent232) (by decide +kernel) B232.good join232

noncomputable def parent234 : Box := ⟨33947648,34078720,32243712,32374784,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨33947648,34078720,32374784,32505856,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨33947648,34078720,32243712,32505856,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨33816576,34078720,32243712,32505856,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent236) (by decide +kernel) B231.good join236

noncomputable def parent238 : Box := ⟨33816576,34078720,31981568,32505856,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent237) (by decide +kernel) join228 join237

noncomputable def parent239 : Box := ⟨33554432,34078720,31981568,32505856,131072,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := J0.parent1) (right := parent238) (by decide +kernel) J0.join1 join238

#print axioms join239

end SqPack.Funded.Tree.R19Flat.K_64_61_1.J3

