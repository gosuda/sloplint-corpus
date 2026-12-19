import SqPack.Draft.W16Flat_64_55_1_G10

import SqPack.Draft.W16Flat_64_55_1_G8

import SqPack.Draft.W16Flat_64_55_1_G9

import SqPack.Draft.W16Flat_64_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_55_1.J3

noncomputable def parent192 : Box := ⟨34045952,34054144,28868608,28884992,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := J2.parent191) (by decide +kernel) J2.join186 J2.join191

noncomputable def parent193 : Box := ⟨34054144,34062336,28868608,28876800,131072,143360⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨34054144,34062336,28868608,28876800,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B201.box) (by decide +kernel) join193 B201.good

noncomputable def parent195 : Box := ⟨34054144,34062336,28876800,28884992,131072,143360⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨34054144,34062336,28876800,28884992,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B204.box) (by decide +kernel) join195 B204.good

noncomputable def parent197 : Box := ⟨34054144,34062336,28868608,28884992,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨34045952,34062336,28868608,28884992,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent192) (right := parent197) (by decide +kernel) join192 join197

noncomputable def parent199 : Box := ⟨34045952,34054144,28876800,28884992,155648,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨34045952,34054144,28868608,28884992,155648,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent199) (by decide +kernel) B205.good join199

noncomputable def parent201 : Box := ⟨34054144,34062336,28868608,28884992,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨34045952,34062336,28868608,28884992,155648,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨34045952,34062336,28868608,28884992,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨34050048,34054144,28884992,28893184,131072,143360⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨34045952,34054144,28884992,28893184,131072,143360⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent204) (by decide +kernel) B210.good join204

noncomputable def parent206 : Box := ⟨34045952,34054144,28884992,28893184,143360,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨34045952,34054144,28884992,28893184,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨34045952,34054144,28893184,28901376,131072,143360⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨34045952,34054144,28893184,28901376,143360,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent210 : Box := ⟨34045952,34054144,28893184,28901376,131072,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨34045952,34054144,28884992,28901376,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨34054144,34062336,28884992,28893184,131072,143360⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨34054144,34062336,28884992,28893184,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B221.box) (by decide +kernel) join212 B221.good

noncomputable def parent214 : Box := ⟨34054144,34062336,28893184,28901376,131072,143360⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent215 : Box := ⟨34054144,34062336,28893184,28901376,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B224.box) (by decide +kernel) join214 B224.good

noncomputable def parent216 : Box := ⟨34054144,34062336,28884992,28901376,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨34045952,34062336,28884992,28901376,131072,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨34045952,34054144,28884992,28893184,155648,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent219 : Box := ⟨34045952,34054144,28893184,28901376,155648,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent220 : Box := ⟨34045952,34054144,28884992,28901376,155648,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨34054144,34062336,28884992,28893184,155648,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent222 : Box := ⟨34054144,34062336,28884992,28901376,155648,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B231.box) (by decide +kernel) join221 B231.good

noncomputable def parent223 : Box := ⟨34045952,34062336,28884992,28901376,155648,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨34045952,34062336,28884992,28901376,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent217) (right := parent223) (by decide +kernel) join217 join223

noncomputable def parent225 : Box := ⟨34045952,34062336,28868608,28901376,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent224) (by decide +kernel) join203 join224

noncomputable def parent226 : Box := ⟨34062336,34070528,28876800,28884992,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨34062336,34070528,28868608,28884992,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent226) (by decide +kernel) B232.good join226

noncomputable def parent228 : Box := ⟨34062336,34078720,28868608,28884992,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B235.box) (by decide +kernel) join227 B235.good

noncomputable def parent229 : Box := ⟨34062336,34078720,28868608,28884992,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B236.box) (by decide +kernel) join228 B236.good

noncomputable def parent230 : Box := ⟨34062336,34070528,28884992,28893184,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨34062336,34070528,28893184,28901376,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent232 : Box := ⟨34062336,34070528,28884992,28901376,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨34062336,34078720,28884992,28901376,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B241.box) (by decide +kernel) join232 B241.good

noncomputable def parent234 : Box := ⟨34062336,34070528,28884992,28901376,155648,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent235 : Box := ⟨34062336,34078720,28884992,28901376,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B244.box) (by decide +kernel) join234 B244.good

noncomputable def parent236 : Box := ⟨34062336,34078720,28884992,28901376,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨34062336,34078720,28868608,28901376,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent236) (by decide +kernel) join229 join236

noncomputable def parent238 : Box := ⟨34045952,34078720,28868608,28901376,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent225) (right := parent237) (by decide +kernel) join225 join237

noncomputable def parent239 : Box := ⟨34045952,34054144,28884992,28901376,180224,204800⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨34045952,34062336,28884992,28901376,180224,204800⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B248.box) (by decide +kernel) join239 B248.good

noncomputable def parent241 : Box := ⟨34045952,34062336,28884992,28901376,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B249.box) (by decide +kernel) join240 B249.good

noncomputable def parent242 : Box := ⟨34045952,34062336,28868608,28901376,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent241) (by decide +kernel) B245.good join241

noncomputable def parent243 : Box := ⟨34062336,34078720,28868608,28901376,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨34045952,34078720,28868608,28901376,180224,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨34045952,34078720,28868608,28901376,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent238) (right := parent244) (by decide +kernel) join238 join244

noncomputable def parent246 : Box := ⟨34045952,34078720,28835840,28901376,131072,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent245) (by decide +kernel) J2.join184 join245

noncomputable def parent247 : Box := ⟨34013184,34078720,28835840,28901376,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := J2.parent180) (right := parent246) (by decide +kernel) J2.join180 join246

noncomputable def parent248 : Box := ⟨34013184,34045952,28868608,28901376,229376,278528⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨34013184,34045952,28868608,28901376,229376,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B255.box) (by decide +kernel) join248 B255.good

noncomputable def parent250 : Box := ⟨34013184,34045952,28835840,28901376,229376,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent249) (by decide +kernel) B252.good join249

noncomputable def parent251 : Box := ⟨34013184,34078720,28835840,28901376,229376,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨34013184,34078720,28835840,28901376,131072,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent247) (right := parent251) (by decide +kernel) join247 join251

noncomputable def parent253 : Box := ⟨34021376,34029568,28901376,28909568,155648,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨34021376,34029568,28901376,28917760,155648,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B261.box) (by decide +kernel) join253 B261.good

noncomputable def parent255 : Box := ⟨34013184,34029568,28901376,28917760,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent254) (by decide +kernel) B258.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_64_55_1.J3

