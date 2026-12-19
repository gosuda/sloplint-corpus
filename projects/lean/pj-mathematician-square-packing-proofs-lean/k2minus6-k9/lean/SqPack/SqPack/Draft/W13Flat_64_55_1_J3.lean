import SqPack.Draft.W13Flat_64_55_1_G10

import SqPack.Draft.W13Flat_64_55_1_G8

import SqPack.Draft.W13Flat_64_55_1_G9

import SqPack.Draft.W13Flat_64_55_1_J0

import SqPack.Draft.W13Flat_64_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_55_1.J3

noncomputable def parent192 : Box := ⟨34029568,34045952,28934144,28966912,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨34013184,34045952,28934144,28966912,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨34013184,34045952,28934144,28966912,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent193) (by decide +kernel) J2.join188 join193

noncomputable def parent195 : Box := ⟨34013184,34045952,28901376,28966912,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := parent194) (by decide +kernel) J2.join177 join194

noncomputable def parent196 : Box := ⟨34045952,34054144,28901376,28917760,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨34054144,34062336,28901376,28917760,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨34045952,34062336,28901376,28917760,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨34045952,34054144,28901376,28917760,155648,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨34045952,34062336,28901376,28917760,155648,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B207.box) (by decide +kernel) join199 B207.good

noncomputable def parent201 : Box := ⟨34045952,34062336,28901376,28917760,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨34045952,34054144,28925952,28934144,131072,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨34045952,34054144,28917760,28934144,131072,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent202) (by decide +kernel) B208.good join202

noncomputable def parent204 : Box := ⟨34054144,34062336,28917760,28934144,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨34045952,34062336,28917760,28934144,131072,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨34045952,34062336,28917760,28934144,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨34045952,34062336,28901376,28934144,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent206) (by decide +kernel) join201 join206

noncomputable def parent208 : Box := ⟨34062336,34070528,28901376,28917760,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨34062336,34078720,28901376,28917760,131072,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨34062336,34078720,28901376,28917760,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B217.box) (by decide +kernel) join209 B217.good

noncomputable def parent211 : Box := ⟨34062336,34078720,28917760,28934144,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨34062336,34078720,28901376,28934144,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨34045952,34078720,28901376,28934144,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent207) (right := parent212) (by decide +kernel) join207 join212

noncomputable def parent214 : Box := ⟨34045952,34062336,28917760,28934144,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨34045952,34062336,28901376,28934144,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent214) (by decide +kernel) B220.good join214

noncomputable def parent216 : Box := ⟨34062336,34078720,28901376,28934144,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨34045952,34078720,28901376,28934144,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨34045952,34078720,28901376,28934144,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent213) (right := parent217) (by decide +kernel) join213 join217

noncomputable def parent219 : Box := ⟨34045952,34054144,28934144,28950528,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨34045952,34062336,28934144,28950528,131072,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B227.box) (by decide +kernel) join219 B227.good

noncomputable def parent221 : Box := ⟨34045952,34062336,28934144,28950528,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B228.box) (by decide +kernel) join220 B228.good

noncomputable def parent222 : Box := ⟨34045952,34062336,28950528,28966912,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨34045952,34062336,28950528,28966912,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B231.box) (by decide +kernel) join222 B231.good

noncomputable def parent224 : Box := ⟨34045952,34062336,28934144,28966912,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨34062336,34078720,28934144,28950528,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨34062336,34078720,28934144,28966912,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B234.box) (by decide +kernel) join225 B234.good

noncomputable def parent227 : Box := ⟨34045952,34078720,28934144,28966912,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨34045952,34062336,28934144,28966912,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨34045952,34078720,28934144,28966912,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B237.box) (by decide +kernel) join228 B237.good

noncomputable def parent230 : Box := ⟨34045952,34078720,28934144,28966912,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨34045952,34078720,28901376,28966912,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent230) (by decide +kernel) join218 join230

noncomputable def parent232 : Box := ⟨34013184,34078720,28901376,28966912,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent195) (right := parent231) (by decide +kernel) join195 join231

noncomputable def parent233 : Box := ⟨34013184,34029568,28901376,28917760,229376,278528⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨34013184,34029568,28901376,28934144,229376,278528⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨34029568,34045952,28901376,28934144,229376,278528⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨34013184,34045952,28901376,28934144,229376,278528⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨34013184,34045952,28901376,28934144,278528,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨34013184,34045952,28901376,28934144,229376,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨34013184,34029568,28934144,28966912,229376,278528⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨34013184,34045952,28934144,28966912,229376,278528⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B247.box) (by decide +kernel) join239 B247.good

noncomputable def parent241 : Box := ⟨34013184,34045952,28934144,28966912,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B248.box) (by decide +kernel) join240 B248.good

noncomputable def parent242 : Box := ⟨34013184,34045952,28901376,28966912,229376,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨34045952,34078720,28901376,28934144,229376,278528⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨34045952,34078720,28901376,28934144,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B251.box) (by decide +kernel) join243 B251.good

noncomputable def parent245 : Box := ⟨34045952,34078720,28901376,28966912,229376,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B252.box) (by decide +kernel) join244 B252.good

noncomputable def parent246 : Box := ⟨34013184,34078720,28901376,28966912,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨34013184,34078720,28901376,28966912,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent232) (right := parent246) (by decide +kernel) join232 join246

noncomputable def parent248 : Box := ⟨34013184,34078720,28835840,28966912,131072,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := J2.parent143) (right := parent247) (by decide +kernel) J2.join143 join247

noncomputable def parent249 : Box := ⟨33947648,34078720,28835840,28966912,131072,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent248) (by decide +kernel) J0.join48 join248

noncomputable def parent250 : Box := ⟨33947648,34013184,28835840,28901376,327680,425984⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨33947648,34013184,28835840,28901376,327680,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B255.box) (by decide +kernel) join250 B255.good

noncomputable def parent252 : Box := ⟨33947648,33980416,28934144,28966912,327680,425984⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨33947648,33980416,28901376,28966912,327680,425984⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent252) (by decide +kernel) B256.good join252

noncomputable def parent254 : Box := ⟨33980416,34013184,28934144,28966912,327680,425984⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨33980416,34013184,28901376,28966912,327680,425984⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent254) (by decide +kernel) B259.good join254

#print axioms join255

end SqPack.Funded.W13.Tree.R19Flat.K_64_55_1.J3

