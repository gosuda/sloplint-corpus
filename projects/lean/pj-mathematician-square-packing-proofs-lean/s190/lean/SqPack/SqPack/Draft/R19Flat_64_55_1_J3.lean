import SqPack.Draft.R19Flat_64_55_1_G10

import SqPack.Draft.R19Flat_64_55_1_G8

import SqPack.Draft.R19Flat_64_55_1_G9

import SqPack.Draft.R19Flat_64_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_55_1.J3

noncomputable def parent192 : Box := ⟨34054144,34062336,28884992,28893184,155648,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent193 : Box := ⟨34054144,34062336,28884992,28901376,155648,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B202.box) (by decide +kernel) join192 B202.good

noncomputable def parent194 : Box := ⟨34045952,34062336,28884992,28901376,155648,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨34045952,34062336,28884992,28901376,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent194) (by decide +kernel) J2.join188 join194

noncomputable def parent196 : Box := ⟨34045952,34062336,28868608,28901376,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent178) (right := parent195) (by decide +kernel) J2.join178 join195

noncomputable def parent197 : Box := ⟨34062336,34070528,28876800,28884992,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨34062336,34070528,28868608,28884992,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent197) (by decide +kernel) B203.good join197

noncomputable def parent199 : Box := ⟨34062336,34078720,28868608,28884992,131072,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B206.box) (by decide +kernel) join198 B206.good

noncomputable def parent200 : Box := ⟨34062336,34078720,28868608,28884992,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B207.box) (by decide +kernel) join199 B207.good

noncomputable def parent201 : Box := ⟨34062336,34070528,28884992,28893184,131072,155648⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨34062336,34070528,28893184,28901376,131072,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent203 : Box := ⟨34062336,34070528,28884992,28901376,131072,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨34062336,34078720,28884992,28901376,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B212.box) (by decide +kernel) join203 B212.good

noncomputable def parent205 : Box := ⟨34062336,34078720,28884992,28901376,155648,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨34062336,34078720,28884992,28901376,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨34062336,34078720,28868608,28901376,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent206) (by decide +kernel) join200 join206

noncomputable def parent208 : Box := ⟨34045952,34078720,28868608,28901376,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent196) (right := parent207) (by decide +kernel) join196 join207

noncomputable def parent209 : Box := ⟨34045952,34054144,28884992,28901376,180224,204800⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨34045952,34062336,28884992,28901376,180224,204800⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B218.box) (by decide +kernel) join209 B218.good

noncomputable def parent211 : Box := ⟨34045952,34062336,28884992,28901376,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B219.box) (by decide +kernel) join210 B219.good

noncomputable def parent212 : Box := ⟨34045952,34062336,28868608,28901376,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent211) (by decide +kernel) B215.good join211

noncomputable def parent213 : Box := ⟨34062336,34078720,28868608,28901376,180224,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨34045952,34078720,28868608,28901376,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨34045952,34078720,28868608,28901376,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent208) (right := parent214) (by decide +kernel) join208 join214

noncomputable def parent216 : Box := ⟨34045952,34078720,28835840,28901376,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := J2.parent163) (right := parent215) (by decide +kernel) J2.join163 join215

noncomputable def parent217 : Box := ⟨34013184,34078720,28835840,28901376,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := J2.parent159) (right := parent216) (by decide +kernel) J2.join159 join216

noncomputable def parent218 : Box := ⟨34013184,34029568,28868608,28901376,229376,278528⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨34013184,34045952,28868608,28901376,229376,278528⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨34013184,34045952,28868608,28901376,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨34013184,34045952,28835840,28901376,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent220) (by decide +kernel) B222.good join220

noncomputable def parent222 : Box := ⟨34013184,34078720,28835840,28901376,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨34013184,34078720,28835840,28901376,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent217) (right := parent222) (by decide +kernel) join217 join222

noncomputable def parent224 : Box := ⟨34021376,34029568,28901376,28909568,155648,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨34021376,34029568,28901376,28917760,155648,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B232.box) (by decide +kernel) join224 B232.good

noncomputable def parent226 : Box := ⟨34013184,34029568,28901376,28917760,155648,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent225) (by decide +kernel) B229.good join225

noncomputable def parent227 : Box := ⟨34013184,34029568,28901376,28917760,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent226) (by decide +kernel) B228.good join226

noncomputable def parent228 : Box := ⟨34013184,34029568,28901376,28934144,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨34029568,34037760,28901376,28909568,131072,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨34029568,34037760,28901376,28917760,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B236.box) (by decide +kernel) join229 B236.good

noncomputable def parent231 : Box := ⟨34037760,34045952,28901376,28909568,131072,143360⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨34037760,34045952,28901376,28909568,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B239.box) (by decide +kernel) join231 B239.good

noncomputable def parent233 : Box := ⟨34037760,34045952,28901376,28917760,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B240.box) (by decide +kernel) join232 B240.good

noncomputable def parent234 : Box := ⟨34029568,34045952,28901376,28917760,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent230) (right := parent233) (by decide +kernel) join230 join233

noncomputable def parent235 : Box := ⟨34029568,34037760,28901376,28909568,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨34029568,34037760,28901376,28917760,155648,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B243.box) (by decide +kernel) join235 B243.good

noncomputable def parent237 : Box := ⟨34037760,34045952,28901376,28917760,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent238 : Box := ⟨34029568,34045952,28901376,28917760,155648,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨34029568,34045952,28901376,28917760,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent234) (right := parent238) (by decide +kernel) join234 join238

noncomputable def parent240 : Box := ⟨34029568,34037760,28917760,28934144,131072,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨34037760,34045952,28917760,28934144,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨34029568,34045952,28917760,28934144,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨34029568,34037760,28917760,28934144,155648,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨34037760,34045952,28917760,28934144,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent245 : Box := ⟨34029568,34045952,28917760,28934144,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨34029568,34045952,28917760,28934144,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨34029568,34045952,28901376,28934144,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent246) (by decide +kernel) join239 join246

noncomputable def parent248 : Box := ⟨34013184,34045952,28901376,28934144,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent228) (right := parent247) (by decide +kernel) join228 join247

noncomputable def parent249 : Box := ⟨34021376,34029568,28901376,28917760,180224,204800⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨34013184,34029568,28901376,28917760,180224,204800⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent249) (by decide +kernel) B254.good join249

noncomputable def parent251 : Box := ⟨34013184,34021376,28901376,28917760,204800,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨34021376,34029568,28901376,28917760,204800,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨34013184,34029568,28901376,28917760,204800,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨34013184,34029568,28901376,28917760,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨34021376,34029568,28917760,28934144,180224,204800⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_64_55_1.J3

