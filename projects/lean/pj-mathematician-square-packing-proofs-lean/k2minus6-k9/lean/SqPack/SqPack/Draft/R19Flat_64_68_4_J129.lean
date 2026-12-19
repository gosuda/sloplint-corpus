import SqPack.Draft.R19Flat_64_68_4_G344

import SqPack.Draft.R19Flat_64_68_4_G345

import SqPack.Draft.R19Flat_64_68_4_J109

import SqPack.Draft.R19Flat_64_68_4_J115

import SqPack.Draft.R19Flat_64_68_4_J123

import SqPack.Draft.R19Flat_64_68_4_J126

import SqPack.Draft.R19Flat_64_68_4_J127

import SqPack.Draft.R19Flat_64_68_4_J128

import SqPack.Draft.R19Flat_64_68_4_J17

import SqPack.Draft.R19Flat_64_68_4_J66

import SqPack.Draft.R19Flat_64_68_4_J90

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J129

noncomputable def parent8256 : Box := ⟨34013184,34078720,36044800,36110336,7241728,7340032⟩
theorem join8256 : RootGood parent8256 := RootGood.of_split (code := 'X') (left := J128.parent8255) (right := B8267.box) (by decide +kernel) J128.join8255 B8267.good

noncomputable def parent8257 : Box := ⟨34013184,34078720,36044800,36110336,7143424,7340032⟩
theorem join8257 : RootGood parent8257 := RootGood.of_split (code := 'T') (left := J128.parent8248) (right := parent8256) (by decide +kernel) J128.join8248 join8256

noncomputable def parent8258 : Box := ⟨34013184,34045952,36110336,36143104,7143424,7192576⟩
theorem join8258 : RootGood parent8258 := RootGood.of_split (code := 'X') (left := B8268.box) (right := B8269.box) (by decide +kernel) B8268.good B8269.good

noncomputable def parent8259 : Box := ⟨34013184,34045952,36110336,36143104,7192576,7241728⟩
theorem join8259 : RootGood parent8259 := RootGood.of_split (code := 'X') (left := B8270.box) (right := B8271.box) (by decide +kernel) B8270.good B8271.good

noncomputable def parent8260 : Box := ⟨34013184,34045952,36110336,36143104,7143424,7241728⟩
theorem join8260 : RootGood parent8260 := RootGood.of_split (code := 'T') (left := parent8258) (right := parent8259) (by decide +kernel) join8258 join8259

noncomputable def parent8261 : Box := ⟨34013184,34045952,36143104,36175872,7143424,7192576⟩
theorem join8261 : RootGood parent8261 := RootGood.of_split (code := 'X') (left := B8272.box) (right := B8273.box) (by decide +kernel) B8272.good B8273.good

noncomputable def parent8262 : Box := ⟨34013184,34045952,36143104,36175872,7192576,7241728⟩
theorem join8262 : RootGood parent8262 := RootGood.of_split (code := 'X') (left := B8274.box) (right := B8275.box) (by decide +kernel) B8274.good B8275.good

noncomputable def parent8263 : Box := ⟨34013184,34045952,36143104,36175872,7143424,7241728⟩
theorem join8263 : RootGood parent8263 := RootGood.of_split (code := 'T') (left := parent8261) (right := parent8262) (by decide +kernel) join8261 join8262

noncomputable def parent8264 : Box := ⟨34013184,34045952,36110336,36175872,7143424,7241728⟩
theorem join8264 : RootGood parent8264 := RootGood.of_split (code := 'Y') (left := parent8260) (right := parent8263) (by decide +kernel) join8260 join8263

noncomputable def parent8265 : Box := ⟨34013184,34078720,36110336,36175872,7143424,7241728⟩
theorem join8265 : RootGood parent8265 := RootGood.of_split (code := 'X') (left := parent8264) (right := B8276.box) (by decide +kernel) join8264 B8276.good

noncomputable def parent8266 : Box := ⟨34013184,34045952,36110336,36143104,7241728,7290880⟩
theorem join8266 : RootGood parent8266 := RootGood.of_split (code := 'X') (left := B8277.box) (right := B8278.box) (by decide +kernel) B8277.good B8278.good

noncomputable def parent8267 : Box := ⟨34013184,34045952,36110336,36143104,7290880,7340032⟩
theorem join8267 : RootGood parent8267 := RootGood.of_split (code := 'X') (left := B8279.box) (right := B8280.box) (by decide +kernel) B8279.good B8280.good

noncomputable def parent8268 : Box := ⟨34013184,34045952,36110336,36143104,7241728,7340032⟩
theorem join8268 : RootGood parent8268 := RootGood.of_split (code := 'T') (left := parent8266) (right := parent8267) (by decide +kernel) join8266 join8267

noncomputable def parent8269 : Box := ⟨34013184,34045952,36143104,36175872,7241728,7290880⟩
theorem join8269 : RootGood parent8269 := RootGood.of_split (code := 'X') (left := B8281.box) (right := B8282.box) (by decide +kernel) B8281.good B8282.good

noncomputable def parent8270 : Box := ⟨34013184,34045952,36143104,36175872,7290880,7340032⟩
theorem join8270 : RootGood parent8270 := RootGood.of_split (code := 'X') (left := B8283.box) (right := B8284.box) (by decide +kernel) B8283.good B8284.good

noncomputable def parent8271 : Box := ⟨34013184,34045952,36143104,36175872,7241728,7340032⟩
theorem join8271 : RootGood parent8271 := RootGood.of_split (code := 'T') (left := parent8269) (right := parent8270) (by decide +kernel) join8269 join8270

noncomputable def parent8272 : Box := ⟨34013184,34045952,36110336,36175872,7241728,7340032⟩
theorem join8272 : RootGood parent8272 := RootGood.of_split (code := 'Y') (left := parent8268) (right := parent8271) (by decide +kernel) join8268 join8271

noncomputable def parent8273 : Box := ⟨34013184,34078720,36110336,36175872,7241728,7340032⟩
theorem join8273 : RootGood parent8273 := RootGood.of_split (code := 'X') (left := parent8272) (right := B8285.box) (by decide +kernel) join8272 B8285.good

noncomputable def parent8274 : Box := ⟨34013184,34078720,36110336,36175872,7143424,7340032⟩
theorem join8274 : RootGood parent8274 := RootGood.of_split (code := 'T') (left := parent8265) (right := parent8273) (by decide +kernel) join8265 join8273

noncomputable def parent8275 : Box := ⟨34013184,34078720,36044800,36175872,7143424,7340032⟩
theorem join8275 : RootGood parent8275 := RootGood.of_split (code := 'Y') (left := parent8257) (right := parent8274) (by decide +kernel) join8257 join8274

noncomputable def parent8276 : Box := ⟨33947648,34078720,36044800,36175872,7143424,7340032⟩
theorem join8276 : RootGood parent8276 := RootGood.of_split (code := 'X') (left := J128.parent8240) (right := parent8275) (by decide +kernel) J128.join8240 join8275

noncomputable def parent8277 : Box := ⟨33947648,34078720,36044800,36175872,6946816,7340032⟩
theorem join8277 : RootGood parent8277 := RootGood.of_split (code := 'T') (left := J127.parent8179) (right := parent8276) (by decide +kernel) J127.join8179 join8276

noncomputable def parent8278 : Box := ⟨33947648,34078720,35913728,36175872,6946816,7340032⟩
theorem join8278 : RootGood parent8278 := RootGood.of_split (code := 'Y') (left := J126.parent8103) (right := parent8277) (by decide +kernel) J126.join8103 join8277

noncomputable def parent8279 : Box := ⟨33816576,34078720,35913728,36175872,6946816,7340032⟩
theorem join8279 : RootGood parent8279 := RootGood.of_split (code := 'X') (left := J123.parent7904) (right := parent8278) (by decide +kernel) J123.join7904 join8278

noncomputable def parent8280 : Box := ⟨33816576,34078720,35913728,36175872,6553600,7340032⟩
theorem join8280 : RootGood parent8280 := RootGood.of_split (code := 'T') (left := J115.parent7381) (right := parent8279) (by decide +kernel) J115.join7381 join8279

noncomputable def parent8281 : Box := ⟨33816576,34078720,35651584,36175872,6553600,7340032⟩
theorem join8281 : RootGood parent8281 := RootGood.of_split (code := 'Y') (left := J109.parent7010) (right := parent8280) (by decide +kernel) J109.join7010 join8280

noncomputable def parent8282 : Box := ⟨33554432,34078720,35651584,36175872,6553600,7340032⟩
theorem join8282 : RootGood parent8282 := RootGood.of_split (code := 'X') (left := J90.parent5797) (right := parent8281) (by decide +kernel) J90.join5797 join8281

noncomputable def parent8283 : Box := ⟨33554432,34078720,35651584,36175872,5767168,7340032⟩
theorem join8283 : RootGood parent8283 := RootGood.of_split (code := 'T') (left := J66.parent4254) (right := parent8282) (by decide +kernel) J66.join4254 join8282

noncomputable def parent8284 : Box := ⟨33554432,34078720,35651584,36175872,4194304,7340032⟩
theorem join8284 : RootGood parent8284 := RootGood.of_split (code := 'T') (left := J17.parent1138) (right := parent8283) (by decide +kernel) J17.join1138 join8283

#print axioms join8284

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J129

