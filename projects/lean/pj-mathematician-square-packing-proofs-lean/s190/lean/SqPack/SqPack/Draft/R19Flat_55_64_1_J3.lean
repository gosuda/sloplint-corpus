import SqPack.Draft.R19Flat_55_64_1_G10

import SqPack.Draft.R19Flat_55_64_1_G11

import SqPack.Draft.R19Flat_55_64_1_G8

import SqPack.Draft.R19Flat_55_64_1_G9

import SqPack.Draft.R19Flat_55_64_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_64_1.J3

noncomputable def parent192 : Box := ⟨28884992,28901376,34029568,34045952,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨28884992,28901376,34013184,34045952,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent181) (right := parent192) (by decide +kernel) J2.join181 join192

noncomputable def parent194 : Box := ⟨28868608,28901376,34013184,34045952,180224,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent180) (right := parent193) (by decide +kernel) J2.join180 join193

noncomputable def parent195 : Box := ⟨28868608,28901376,34013184,34045952,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent178) (right := parent194) (by decide +kernel) J2.join178 join194

noncomputable def parent196 : Box := ⟨28868608,28876800,34045952,34054144,131072,143360⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨28868608,28876800,34045952,34054144,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨28868608,28876800,34054144,34062336,131072,143360⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨28868608,28876800,34054144,34062336,131072,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B206.box) (by decide +kernel) join198 B206.good

noncomputable def parent200 : Box := ⟨28868608,28876800,34045952,34062336,131072,155648⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨28878848,28880896,34052096,34054144,137216,143360⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent202 : Box := ⟨28878848,28880896,34050048,34054144,137216,143360⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent201) (by decide +kernel) B210.good join201

noncomputable def parent203 : Box := ⟨28876800,28880896,34050048,34054144,137216,143360⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent202) (by decide +kernel) B209.good join202

noncomputable def parent204 : Box := ⟨28876800,28880896,34050048,34054144,131072,143360⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent203) (by decide +kernel) B208.good join203

noncomputable def parent205 : Box := ⟨28876800,28880896,34045952,34054144,131072,143360⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent204) (by decide +kernel) B207.good join204

noncomputable def parent206 : Box := ⟨28880896,28884992,34050048,34054144,137216,143360⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent207 : Box := ⟨28880896,28884992,34050048,34054144,131072,143360⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B214.box) (right := parent206) (by decide +kernel) B214.good join206

noncomputable def parent208 : Box := ⟨28880896,28884992,34045952,34054144,131072,143360⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent207) (by decide +kernel) B213.good join207

noncomputable def parent209 : Box := ⟨28876800,28884992,34045952,34054144,131072,143360⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨28876800,28880896,34050048,34054144,143360,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent211 : Box := ⟨28876800,28880896,34045952,34054144,143360,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent210) (by decide +kernel) B217.good join210

noncomputable def parent212 : Box := ⟨28880896,28884992,34050048,34054144,149504,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent213 : Box := ⟨28880896,28884992,34050048,34054144,143360,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent212) (by decide +kernel) B221.good join212

noncomputable def parent214 : Box := ⟨28880896,28884992,34045952,34054144,143360,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent213) (by decide +kernel) B220.good join213

noncomputable def parent215 : Box := ⟨28876800,28884992,34045952,34054144,143360,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨28876800,28884992,34045952,34054144,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent209) (right := parent215) (by decide +kernel) join209 join215

noncomputable def parent217 : Box := ⟨28876800,28884992,34054144,34062336,131072,143360⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨28880896,28884992,34058240,34062336,143360,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent219 : Box := ⟨28880896,28884992,34054144,34062336,143360,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent218) (by decide +kernel) B227.good join218

noncomputable def parent220 : Box := ⟨28876800,28884992,34054144,34062336,143360,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent219) (by decide +kernel) B226.good join219

noncomputable def parent221 : Box := ⟨28876800,28884992,34054144,34062336,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨28876800,28884992,34045952,34062336,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent221) (by decide +kernel) join216 join221

noncomputable def parent223 : Box := ⟨28868608,28884992,34045952,34062336,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent200) (right := parent222) (by decide +kernel) join200 join222

noncomputable def parent224 : Box := ⟨28876800,28884992,34045952,34054144,155648,167936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨28876800,28884992,34045952,34054144,155648,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B233.box) (by decide +kernel) join224 B233.good

noncomputable def parent226 : Box := ⟨28876800,28884992,34054144,34062336,155648,167936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent227 : Box := ⟨28876800,28884992,34054144,34062336,155648,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B236.box) (by decide +kernel) join226 B236.good

noncomputable def parent228 : Box := ⟨28876800,28884992,34045952,34062336,155648,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨28868608,28884992,34045952,34062336,155648,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent228) (by decide +kernel) B230.good join228

noncomputable def parent230 : Box := ⟨28868608,28884992,34045952,34062336,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent223) (right := parent229) (by decide +kernel) join223 join229

noncomputable def parent231 : Box := ⟨28868608,28876800,34062336,34070528,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨28868608,28876800,34062336,34078720,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B239.box) (by decide +kernel) join231 B239.good

noncomputable def parent233 : Box := ⟨28876800,28884992,34062336,34070528,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨28876800,28884992,34062336,34078720,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B242.box) (by decide +kernel) join233 B242.good

noncomputable def parent235 : Box := ⟨28868608,28884992,34062336,34078720,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨28868608,28884992,34062336,34078720,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B243.box) (by decide +kernel) join235 B243.good

noncomputable def parent237 : Box := ⟨28868608,28884992,34045952,34078720,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent236) (by decide +kernel) join230 join236

noncomputable def parent238 : Box := ⟨28884992,28889088,34050048,34054144,137216,143360⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨28884992,28889088,34050048,34054144,131072,143360⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B245.box) (right := parent238) (by decide +kernel) B245.good join238

noncomputable def parent240 : Box := ⟨28884992,28889088,34045952,34054144,131072,143360⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent239) (by decide +kernel) B244.good join239

noncomputable def parent241 : Box := ⟨28884992,28893184,34045952,34054144,131072,143360⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B248.box) (by decide +kernel) join240 B248.good

noncomputable def parent242 : Box := ⟨28884992,28889088,34050048,34054144,143360,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent243 : Box := ⟨28884992,28889088,34045952,34054144,143360,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent242) (by decide +kernel) B249.good join242

noncomputable def parent244 : Box := ⟨28889088,28893184,34050048,34054144,143360,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent245 : Box := ⟨28889088,28893184,34045952,34054144,143360,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent244) (by decide +kernel) B252.good join244

noncomputable def parent246 : Box := ⟨28884992,28893184,34045952,34054144,143360,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨28884992,28893184,34045952,34054144,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent241) (right := parent246) (by decide +kernel) join241 join246

noncomputable def parent248 : Box := ⟨28884992,28893184,34054144,34062336,131072,143360⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨28884992,28889088,34054144,34062336,143360,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent250 : Box := ⟨28884992,28893184,34054144,34062336,143360,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B259.box) (by decide +kernel) join249 B259.good

noncomputable def parent251 : Box := ⟨28884992,28893184,34054144,34062336,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨28884992,28893184,34045952,34062336,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent251) (by decide +kernel) join247 join251

noncomputable def parent253 : Box := ⟨28893184,28897280,34050048,34054144,143360,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent254 : Box := ⟨28893184,28897280,34045952,34054144,143360,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent253) (by decide +kernel) B261.good join253

noncomputable def parent255 : Box := ⟨28893184,28901376,34045952,34054144,143360,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B264.box) (by decide +kernel) join254 B264.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_55_64_1.J3

