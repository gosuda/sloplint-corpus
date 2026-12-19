import SqPack.Draft.W16Flat_63_67_4_G344

import SqPack.Draft.W16Flat_63_67_4_G345

import SqPack.Draft.W16Flat_63_67_4_G346

import SqPack.Draft.W16Flat_63_67_4_J128

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J129

noncomputable def parent8256 : Box := ⟨33030144,33095680,35454976,35520512,5472256,5570560⟩
theorem join8256 : RootGood parent8256 := RootGood.of_split (code := 'X') (left := J128.parent8253) (right := J128.parent8255) (by decide +kernel) J128.join8253 J128.join8255

noncomputable def parent8257 : Box := ⟨33030144,33095680,35454976,35520512,5373952,5570560⟩
theorem join8257 : RootGood parent8257 := RootGood.of_split (code := 'T') (left := J128.parent8252) (right := parent8256) (by decide +kernel) J128.join8252 join8256

noncomputable def parent8258 : Box := ⟨33030144,33095680,35389440,35520512,5373952,5570560⟩
theorem join8258 : RootGood parent8258 := RootGood.of_split (code := 'Y') (left := J128.parent8251) (right := parent8257) (by decide +kernel) J128.join8251 join8257

noncomputable def parent8259 : Box := ⟨33095680,33112064,35389440,35405824,5373952,5398528⟩
theorem join8259 : RootGood parent8259 := RootGood.of_split (code := 'X') (left := B8263.box) (right := B8264.box) (by decide +kernel) B8263.good B8264.good

noncomputable def parent8260 : Box := ⟨33095680,33112064,35389440,35405824,5398528,5423104⟩
theorem join8260 : RootGood parent8260 := RootGood.of_split (code := 'X') (left := B8265.box) (right := B8266.box) (by decide +kernel) B8265.good B8266.good

noncomputable def parent8261 : Box := ⟨33095680,33112064,35389440,35405824,5373952,5423104⟩
theorem join8261 : RootGood parent8261 := RootGood.of_split (code := 'T') (left := parent8259) (right := parent8260) (by decide +kernel) join8259 join8260

noncomputable def parent8262 : Box := ⟨33095680,33112064,35405824,35422208,5373952,5398528⟩
theorem join8262 : RootGood parent8262 := RootGood.of_split (code := 'X') (left := B8267.box) (right := B8268.box) (by decide +kernel) B8267.good B8268.good

noncomputable def parent8263 : Box := ⟨33103872,33112064,35405824,35422208,5398528,5423104⟩
theorem join8263 : RootGood parent8263 := RootGood.of_split (code := 'Y') (left := B8270.box) (right := B8271.box) (by decide +kernel) B8270.good B8271.good

noncomputable def parent8264 : Box := ⟨33095680,33112064,35405824,35422208,5398528,5423104⟩
theorem join8264 : RootGood parent8264 := RootGood.of_split (code := 'X') (left := B8269.box) (right := parent8263) (by decide +kernel) B8269.good join8263

noncomputable def parent8265 : Box := ⟨33095680,33112064,35405824,35422208,5373952,5423104⟩
theorem join8265 : RootGood parent8265 := RootGood.of_split (code := 'T') (left := parent8262) (right := parent8264) (by decide +kernel) join8262 join8264

noncomputable def parent8266 : Box := ⟨33095680,33112064,35389440,35422208,5373952,5423104⟩
theorem join8266 : RootGood parent8266 := RootGood.of_split (code := 'Y') (left := parent8261) (right := parent8265) (by decide +kernel) join8261 join8265

noncomputable def parent8267 : Box := ⟨33112064,33120256,35405824,35422208,5373952,5398528⟩
theorem join8267 : RootGood parent8267 := RootGood.of_split (code := 'Y') (left := B8273.box) (right := B8274.box) (by decide +kernel) B8273.good B8274.good

noncomputable def parent8268 : Box := ⟨33112064,33128448,35405824,35422208,5373952,5398528⟩
theorem join8268 : RootGood parent8268 := RootGood.of_split (code := 'X') (left := parent8267) (right := B8275.box) (by decide +kernel) join8267 B8275.good

noncomputable def parent8269 : Box := ⟨33112064,33128448,35405824,35422208,5373952,5423104⟩
theorem join8269 : RootGood parent8269 := RootGood.of_split (code := 'T') (left := parent8268) (right := B8276.box) (by decide +kernel) join8268 B8276.good

noncomputable def parent8270 : Box := ⟨33112064,33128448,35389440,35422208,5373952,5423104⟩
theorem join8270 : RootGood parent8270 := RootGood.of_split (code := 'Y') (left := B8272.box) (right := parent8269) (by decide +kernel) B8272.good join8269

noncomputable def parent8271 : Box := ⟨33095680,33128448,35389440,35422208,5373952,5423104⟩
theorem join8271 : RootGood parent8271 := RootGood.of_split (code := 'X') (left := parent8266) (right := parent8270) (by decide +kernel) join8266 join8270

noncomputable def parent8272 : Box := ⟨33095680,33112064,35389440,35405824,5423104,5472256⟩
theorem join8272 : RootGood parent8272 := RootGood.of_split (code := 'T') (left := B8277.box) (right := B8278.box) (by decide +kernel) B8277.good B8278.good

noncomputable def parent8273 : Box := ⟨33095680,33112064,35405824,35422208,5423104,5447680⟩
theorem join8273 : RootGood parent8273 := RootGood.of_split (code := 'X') (left := B8279.box) (right := B8280.box) (by decide +kernel) B8279.good B8280.good

noncomputable def parent8274 : Box := ⟨33095680,33112064,35405824,35422208,5447680,5472256⟩
theorem join8274 : RootGood parent8274 := RootGood.of_split (code := 'X') (left := B8281.box) (right := B8282.box) (by decide +kernel) B8281.good B8282.good

noncomputable def parent8275 : Box := ⟨33095680,33112064,35405824,35422208,5423104,5472256⟩
theorem join8275 : RootGood parent8275 := RootGood.of_split (code := 'T') (left := parent8273) (right := parent8274) (by decide +kernel) join8273 join8274

noncomputable def parent8276 : Box := ⟨33095680,33112064,35389440,35422208,5423104,5472256⟩
theorem join8276 : RootGood parent8276 := RootGood.of_split (code := 'Y') (left := parent8272) (right := parent8275) (by decide +kernel) join8272 join8275

noncomputable def parent8277 : Box := ⟨33112064,33128448,35389440,35422208,5423104,5472256⟩
theorem join8277 : RootGood parent8277 := RootGood.of_split (code := 'Y') (left := B8283.box) (right := B8284.box) (by decide +kernel) B8283.good B8284.good

noncomputable def parent8278 : Box := ⟨33095680,33128448,35389440,35422208,5423104,5472256⟩
theorem join8278 : RootGood parent8278 := RootGood.of_split (code := 'X') (left := parent8276) (right := parent8277) (by decide +kernel) join8276 join8277

noncomputable def parent8279 : Box := ⟨33095680,33128448,35389440,35422208,5373952,5472256⟩
theorem join8279 : RootGood parent8279 := RootGood.of_split (code := 'T') (left := parent8271) (right := parent8278) (by decide +kernel) join8271 join8278

noncomputable def parent8280 : Box := ⟨33112064,33128448,35422208,35438592,5373952,5423104⟩
theorem join8280 : RootGood parent8280 := RootGood.of_split (code := 'T') (left := B8286.box) (right := B8287.box) (by decide +kernel) B8286.good B8287.good

noncomputable def parent8281 : Box := ⟨33112064,33128448,35422208,35454976,5373952,5423104⟩
theorem join8281 : RootGood parent8281 := RootGood.of_split (code := 'Y') (left := parent8280) (right := B8288.box) (by decide +kernel) join8280 B8288.good

noncomputable def parent8282 : Box := ⟨33095680,33128448,35422208,35454976,5373952,5423104⟩
theorem join8282 : RootGood parent8282 := RootGood.of_split (code := 'X') (left := B8285.box) (right := parent8281) (by decide +kernel) B8285.good join8281

noncomputable def parent8283 : Box := ⟨33095680,33112064,35422208,35438592,5447680,5472256⟩
theorem join8283 : RootGood parent8283 := RootGood.of_split (code := 'X') (left := B8290.box) (right := B8291.box) (by decide +kernel) B8290.good B8291.good

noncomputable def parent8284 : Box := ⟨33095680,33112064,35422208,35438592,5423104,5472256⟩
theorem join8284 : RootGood parent8284 := RootGood.of_split (code := 'T') (left := B8289.box) (right := parent8283) (by decide +kernel) B8289.good join8283

noncomputable def parent8285 : Box := ⟨33095680,33112064,35422208,35454976,5423104,5472256⟩
theorem join8285 : RootGood parent8285 := RootGood.of_split (code := 'Y') (left := parent8284) (right := B8292.box) (by decide +kernel) join8284 B8292.good

noncomputable def parent8286 : Box := ⟨33112064,33128448,35422208,35438592,5423104,5447680⟩
theorem join8286 : RootGood parent8286 := RootGood.of_split (code := 'X') (left := B8293.box) (right := B8294.box) (by decide +kernel) B8293.good B8294.good

noncomputable def parent8287 : Box := ⟨33112064,33128448,35422208,35438592,5447680,5472256⟩
theorem join8287 : RootGood parent8287 := RootGood.of_split (code := 'X') (left := B8295.box) (right := B8296.box) (by decide +kernel) B8295.good B8296.good

noncomputable def parent8288 : Box := ⟨33112064,33128448,35422208,35438592,5423104,5472256⟩
theorem join8288 : RootGood parent8288 := RootGood.of_split (code := 'T') (left := parent8286) (right := parent8287) (by decide +kernel) join8286 join8287

noncomputable def parent8289 : Box := ⟨33112064,33128448,35422208,35454976,5423104,5472256⟩
theorem join8289 : RootGood parent8289 := RootGood.of_split (code := 'Y') (left := parent8288) (right := B8297.box) (by decide +kernel) join8288 B8297.good

noncomputable def parent8290 : Box := ⟨33095680,33128448,35422208,35454976,5423104,5472256⟩
theorem join8290 : RootGood parent8290 := RootGood.of_split (code := 'X') (left := parent8285) (right := parent8289) (by decide +kernel) join8285 join8289

noncomputable def parent8291 : Box := ⟨33095680,33128448,35422208,35454976,5373952,5472256⟩
theorem join8291 : RootGood parent8291 := RootGood.of_split (code := 'T') (left := parent8282) (right := parent8290) (by decide +kernel) join8282 join8290

noncomputable def parent8292 : Box := ⟨33095680,33128448,35389440,35454976,5373952,5472256⟩
theorem join8292 : RootGood parent8292 := RootGood.of_split (code := 'Y') (left := parent8279) (right := parent8291) (by decide +kernel) join8279 join8291

noncomputable def parent8293 : Box := ⟨33128448,33161216,35389440,35422208,5373952,5423104⟩
theorem join8293 : RootGood parent8293 := RootGood.of_split (code := 'X') (left := B8298.box) (right := B8299.box) (by decide +kernel) B8298.good B8299.good

noncomputable def parent8294 : Box := ⟨33128448,33161216,35389440,35422208,5423104,5472256⟩
theorem join8294 : RootGood parent8294 := RootGood.of_split (code := 'X') (left := B8300.box) (right := B8301.box) (by decide +kernel) B8300.good B8301.good

noncomputable def parent8295 : Box := ⟨33128448,33161216,35389440,35422208,5373952,5472256⟩
theorem join8295 : RootGood parent8295 := RootGood.of_split (code := 'T') (left := parent8293) (right := parent8294) (by decide +kernel) join8293 join8294

noncomputable def parent8296 : Box := ⟨33128448,33144832,35422208,35454976,5373952,5423104⟩
theorem join8296 : RootGood parent8296 := RootGood.of_split (code := 'Y') (left := B8302.box) (right := B8303.box) (by decide +kernel) B8302.good B8303.good

noncomputable def parent8297 : Box := ⟨33128448,33161216,35422208,35454976,5373952,5423104⟩
theorem join8297 : RootGood parent8297 := RootGood.of_split (code := 'X') (left := parent8296) (right := B8304.box) (by decide +kernel) join8296 B8304.good

noncomputable def parent8298 : Box := ⟨33128448,33144832,35422208,35454976,5423104,5472256⟩
theorem join8298 : RootGood parent8298 := RootGood.of_split (code := 'Y') (left := B8305.box) (right := B8306.box) (by decide +kernel) B8305.good B8306.good

noncomputable def parent8299 : Box := ⟨33128448,33161216,35422208,35454976,5423104,5472256⟩
theorem join8299 : RootGood parent8299 := RootGood.of_split (code := 'X') (left := parent8298) (right := B8307.box) (by decide +kernel) join8298 B8307.good

noncomputable def parent8300 : Box := ⟨33128448,33161216,35422208,35454976,5373952,5472256⟩
theorem join8300 : RootGood parent8300 := RootGood.of_split (code := 'T') (left := parent8297) (right := parent8299) (by decide +kernel) join8297 join8299

noncomputable def parent8301 : Box := ⟨33128448,33161216,35389440,35454976,5373952,5472256⟩
theorem join8301 : RootGood parent8301 := RootGood.of_split (code := 'Y') (left := parent8295) (right := parent8300) (by decide +kernel) join8295 join8300

noncomputable def parent8302 : Box := ⟨33095680,33161216,35389440,35454976,5373952,5472256⟩
theorem join8302 : RootGood parent8302 := RootGood.of_split (code := 'X') (left := parent8292) (right := parent8301) (by decide +kernel) join8292 join8301

noncomputable def parent8303 : Box := ⟨33095680,33112064,35405824,35422208,5472256,5496832⟩
theorem join8303 : RootGood parent8303 := RootGood.of_split (code := 'X') (left := B8309.box) (right := B8310.box) (by decide +kernel) B8309.good B8310.good

noncomputable def parent8304 : Box := ⟨33095680,33112064,35405824,35422208,5496832,5521408⟩
theorem join8304 : RootGood parent8304 := RootGood.of_split (code := 'X') (left := B8311.box) (right := B8312.box) (by decide +kernel) B8311.good B8312.good

noncomputable def parent8305 : Box := ⟨33095680,33112064,35405824,35422208,5472256,5521408⟩
theorem join8305 : RootGood parent8305 := RootGood.of_split (code := 'T') (left := parent8303) (right := parent8304) (by decide +kernel) join8303 join8304

noncomputable def parent8306 : Box := ⟨33095680,33112064,35389440,35422208,5472256,5521408⟩
theorem join8306 : RootGood parent8306 := RootGood.of_split (code := 'Y') (left := B8308.box) (right := parent8305) (by decide +kernel) B8308.good join8305

noncomputable def parent8307 : Box := ⟨33095680,33128448,35389440,35422208,5472256,5521408⟩
theorem join8307 : RootGood parent8307 := RootGood.of_split (code := 'X') (left := parent8306) (right := B8313.box) (by decide +kernel) join8306 B8313.good

noncomputable def parent8308 : Box := ⟨33095680,33112064,35405824,35422208,5521408,5570560⟩
theorem join8308 : RootGood parent8308 := RootGood.of_split (code := 'T') (left := B8315.box) (right := B8316.box) (by decide +kernel) B8315.good B8316.good

noncomputable def parent8309 : Box := ⟨33095680,33112064,35389440,35422208,5521408,5570560⟩
theorem join8309 : RootGood parent8309 := RootGood.of_split (code := 'Y') (left := B8314.box) (right := parent8308) (by decide +kernel) B8314.good join8308

noncomputable def parent8310 : Box := ⟨33095680,33128448,35389440,35422208,5521408,5570560⟩
theorem join8310 : RootGood parent8310 := RootGood.of_split (code := 'X') (left := parent8309) (right := B8317.box) (by decide +kernel) join8309 B8317.good

noncomputable def parent8311 : Box := ⟨33095680,33128448,35389440,35422208,5472256,5570560⟩
theorem join8311 : RootGood parent8311 := RootGood.of_split (code := 'T') (left := parent8307) (right := parent8310) (by decide +kernel) join8307 join8310

noncomputable def parent8312 : Box := ⟨33095680,33112064,35422208,35438592,5472256,5496832⟩
theorem join8312 : RootGood parent8312 := RootGood.of_split (code := 'X') (left := B8318.box) (right := B8319.box) (by decide +kernel) B8318.good B8319.good

noncomputable def parent8313 : Box := ⟨33095680,33112064,35422208,35438592,5496832,5521408⟩
theorem join8313 : RootGood parent8313 := RootGood.of_split (code := 'X') (left := B8320.box) (right := B8321.box) (by decide +kernel) B8320.good B8321.good

noncomputable def parent8314 : Box := ⟨33095680,33112064,35422208,35438592,5472256,5521408⟩
theorem join8314 : RootGood parent8314 := RootGood.of_split (code := 'T') (left := parent8312) (right := parent8313) (by decide +kernel) join8312 join8313

noncomputable def parent8315 : Box := ⟨33095680,33112064,35422208,35454976,5472256,5521408⟩
theorem join8315 : RootGood parent8315 := RootGood.of_split (code := 'Y') (left := parent8314) (right := B8322.box) (by decide +kernel) join8314 B8322.good

noncomputable def parent8316 : Box := ⟨33112064,33128448,35422208,35438592,5472256,5496832⟩
theorem join8316 : RootGood parent8316 := RootGood.of_split (code := 'X') (left := B8323.box) (right := B8324.box) (by decide +kernel) B8323.good B8324.good

noncomputable def parent8317 : Box := ⟨33112064,33128448,35422208,35438592,5472256,5521408⟩
theorem join8317 : RootGood parent8317 := RootGood.of_split (code := 'T') (left := parent8316) (right := B8325.box) (by decide +kernel) join8316 B8325.good

noncomputable def parent8318 : Box := ⟨33112064,33128448,35438592,35454976,5472256,5521408⟩
theorem join8318 : RootGood parent8318 := RootGood.of_split (code := 'T') (left := B8326.box) (right := B8327.box) (by decide +kernel) B8326.good B8327.good

noncomputable def parent8319 : Box := ⟨33112064,33128448,35422208,35454976,5472256,5521408⟩
theorem join8319 : RootGood parent8319 := RootGood.of_split (code := 'Y') (left := parent8317) (right := parent8318) (by decide +kernel) join8317 join8318

#print axioms join8319

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J129

