import SqPack.Draft.W16Flat_64_67_4_G344

import SqPack.Draft.W16Flat_64_67_4_G345

import SqPack.Draft.W16Flat_64_67_4_G346

import SqPack.Draft.W16Flat_64_67_4_J105

import SqPack.Draft.W16Flat_64_67_4_J117

import SqPack.Draft.W16Flat_64_67_4_J124

import SqPack.Draft.W16Flat_64_67_4_J125

import SqPack.Draft.W16Flat_64_67_4_J127

import SqPack.Draft.W16Flat_64_67_4_J128

import SqPack.Draft.W16Flat_64_67_4_J37

import SqPack.Draft.W16Flat_64_67_4_J59

import SqPack.Draft.W16Flat_64_67_4_J97

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J129

noncomputable def parent8256 : Box := ⟨34013184,34045952,35586048,35618816,5668864,5718016⟩
theorem join8256 : RootGood parent8256 := RootGood.of_split (code := 'X') (left := J128.parent8254) (right := J128.parent8255) (by decide +kernel) J128.join8254 J128.join8255

noncomputable def parent8257 : Box := ⟨34013184,34029568,35586048,35602432,5718016,5767168⟩
theorem join8257 : RootGood parent8257 := RootGood.of_split (code := 'T') (left := B8268.box) (right := B8269.box) (by decide +kernel) B8268.good B8269.good

noncomputable def parent8258 : Box := ⟨34013184,34029568,35602432,35618816,5718016,5767168⟩
theorem join8258 : RootGood parent8258 := RootGood.of_split (code := 'T') (left := B8270.box) (right := B8271.box) (by decide +kernel) B8270.good B8271.good

noncomputable def parent8259 : Box := ⟨34013184,34029568,35586048,35618816,5718016,5767168⟩
theorem join8259 : RootGood parent8259 := RootGood.of_split (code := 'Y') (left := parent8257) (right := parent8258) (by decide +kernel) join8257 join8258

noncomputable def parent8260 : Box := ⟨34029568,34045952,35586048,35618816,5718016,5767168⟩
theorem join8260 : RootGood parent8260 := RootGood.of_split (code := 'Y') (left := B8272.box) (right := B8273.box) (by decide +kernel) B8272.good B8273.good

noncomputable def parent8261 : Box := ⟨34013184,34045952,35586048,35618816,5718016,5767168⟩
theorem join8261 : RootGood parent8261 := RootGood.of_split (code := 'X') (left := parent8259) (right := parent8260) (by decide +kernel) join8259 join8260

noncomputable def parent8262 : Box := ⟨34013184,34045952,35586048,35618816,5668864,5767168⟩
theorem join8262 : RootGood parent8262 := RootGood.of_split (code := 'T') (left := parent8256) (right := parent8261) (by decide +kernel) join8256 join8261

noncomputable def parent8263 : Box := ⟨34013184,34029568,35618816,35635200,5668864,5693440⟩
theorem join8263 : RootGood parent8263 := RootGood.of_split (code := 'X') (left := B8274.box) (right := B8275.box) (by decide +kernel) B8274.good B8275.good

noncomputable def parent8264 : Box := ⟨34021376,34029568,35618816,35635200,5693440,5718016⟩
theorem join8264 : RootGood parent8264 := RootGood.of_split (code := 'Y') (left := B8277.box) (right := B8278.box) (by decide +kernel) B8277.good B8278.good

noncomputable def parent8265 : Box := ⟨34013184,34029568,35618816,35635200,5693440,5718016⟩
theorem join8265 : RootGood parent8265 := RootGood.of_split (code := 'X') (left := B8276.box) (right := parent8264) (by decide +kernel) B8276.good join8264

noncomputable def parent8266 : Box := ⟨34013184,34029568,35618816,35635200,5668864,5718016⟩
theorem join8266 : RootGood parent8266 := RootGood.of_split (code := 'T') (left := parent8263) (right := parent8265) (by decide +kernel) join8263 join8265

noncomputable def parent8267 : Box := ⟨34013184,34029568,35635200,35651584,5668864,5693440⟩
theorem join8267 : RootGood parent8267 := RootGood.of_split (code := 'X') (left := B8279.box) (right := B8280.box) (by decide +kernel) B8279.good B8280.good

noncomputable def parent8268 : Box := ⟨34021376,34029568,35635200,35651584,5693440,5718016⟩
theorem join8268 : RootGood parent8268 := RootGood.of_split (code := 'Y') (left := B8282.box) (right := B8283.box) (by decide +kernel) B8282.good B8283.good

noncomputable def parent8269 : Box := ⟨34013184,34029568,35635200,35651584,5693440,5718016⟩
theorem join8269 : RootGood parent8269 := RootGood.of_split (code := 'X') (left := B8281.box) (right := parent8268) (by decide +kernel) B8281.good join8268

noncomputable def parent8270 : Box := ⟨34013184,34029568,35635200,35651584,5668864,5718016⟩
theorem join8270 : RootGood parent8270 := RootGood.of_split (code := 'T') (left := parent8267) (right := parent8269) (by decide +kernel) join8267 join8269

noncomputable def parent8271 : Box := ⟨34013184,34029568,35618816,35651584,5668864,5718016⟩
theorem join8271 : RootGood parent8271 := RootGood.of_split (code := 'Y') (left := parent8266) (right := parent8270) (by decide +kernel) join8266 join8270

noncomputable def parent8272 : Box := ⟨34029568,34045952,35618816,35651584,5668864,5718016⟩
theorem join8272 : RootGood parent8272 := RootGood.of_split (code := 'Y') (left := B8284.box) (right := B8285.box) (by decide +kernel) B8284.good B8285.good

noncomputable def parent8273 : Box := ⟨34013184,34045952,35618816,35651584,5668864,5718016⟩
theorem join8273 : RootGood parent8273 := RootGood.of_split (code := 'X') (left := parent8271) (right := parent8272) (by decide +kernel) join8271 join8272

noncomputable def parent8274 : Box := ⟨34013184,34029568,35618816,35635200,5718016,5767168⟩
theorem join8274 : RootGood parent8274 := RootGood.of_split (code := 'T') (left := B8286.box) (right := B8287.box) (by decide +kernel) B8286.good B8287.good

noncomputable def parent8275 : Box := ⟨34013184,34029568,35635200,35651584,5718016,5767168⟩
theorem join8275 : RootGood parent8275 := RootGood.of_split (code := 'T') (left := B8288.box) (right := B8289.box) (by decide +kernel) B8288.good B8289.good

noncomputable def parent8276 : Box := ⟨34013184,34029568,35618816,35651584,5718016,5767168⟩
theorem join8276 : RootGood parent8276 := RootGood.of_split (code := 'Y') (left := parent8274) (right := parent8275) (by decide +kernel) join8274 join8275

noncomputable def parent8277 : Box := ⟨34029568,34045952,35618816,35651584,5718016,5767168⟩
theorem join8277 : RootGood parent8277 := RootGood.of_split (code := 'Y') (left := B8290.box) (right := B8291.box) (by decide +kernel) B8290.good B8291.good

noncomputable def parent8278 : Box := ⟨34013184,34045952,35618816,35651584,5718016,5767168⟩
theorem join8278 : RootGood parent8278 := RootGood.of_split (code := 'X') (left := parent8276) (right := parent8277) (by decide +kernel) join8276 join8277

noncomputable def parent8279 : Box := ⟨34013184,34045952,35618816,35651584,5668864,5767168⟩
theorem join8279 : RootGood parent8279 := RootGood.of_split (code := 'T') (left := parent8273) (right := parent8278) (by decide +kernel) join8273 join8278

noncomputable def parent8280 : Box := ⟨34013184,34045952,35586048,35651584,5668864,5767168⟩
theorem join8280 : RootGood parent8280 := RootGood.of_split (code := 'Y') (left := parent8262) (right := parent8279) (by decide +kernel) join8262 join8279

noncomputable def parent8281 : Box := ⟨34013184,34078720,35586048,35651584,5668864,5767168⟩
theorem join8281 : RootGood parent8281 := RootGood.of_split (code := 'X') (left := parent8280) (right := B8292.box) (by decide +kernel) join8280 B8292.good

noncomputable def parent8282 : Box := ⟨34013184,34078720,35586048,35651584,5570560,5767168⟩
theorem join8282 : RootGood parent8282 := RootGood.of_split (code := 'T') (left := J128.parent8245) (right := parent8281) (by decide +kernel) J128.join8245 join8281

noncomputable def parent8283 : Box := ⟨34013184,34078720,35520512,35651584,5570560,5767168⟩
theorem join8283 : RootGood parent8283 := RootGood.of_split (code := 'Y') (left := J128.parent8217) (right := parent8282) (by decide +kernel) J128.join8217 join8282

noncomputable def parent8284 : Box := ⟨33947648,34078720,35520512,35651584,5570560,5767168⟩
theorem join8284 : RootGood parent8284 := RootGood.of_split (code := 'X') (left := J127.parent8148) (right := parent8283) (by decide +kernel) J127.join8148 join8283

noncomputable def parent8285 : Box := ⟨33947648,34078720,35520512,35651584,5373952,5767168⟩
theorem join8285 : RootGood parent8285 := RootGood.of_split (code := 'T') (left := J125.parent8062) (right := parent8284) (by decide +kernel) J125.join8062 join8284

noncomputable def parent8286 : Box := ⟨33947648,34078720,35389440,35651584,5373952,5767168⟩
theorem join8286 : RootGood parent8286 := RootGood.of_split (code := 'Y') (left := J124.parent7936) (right := parent8285) (by decide +kernel) J124.join7936 join8285

noncomputable def parent8287 : Box := ⟨33816576,34078720,35389440,35651584,5373952,5767168⟩
theorem join8287 : RootGood parent8287 := RootGood.of_split (code := 'X') (left := J117.parent7488) (right := parent8286) (by decide +kernel) J117.join7488 join8286

noncomputable def parent8288 : Box := ⟨33816576,34078720,35389440,35651584,4980736,5767168⟩
theorem join8288 : RootGood parent8288 := RootGood.of_split (code := 'T') (left := J105.parent6744) (right := parent8287) (by decide +kernel) J105.join6744 join8287

noncomputable def parent8289 : Box := ⟨33816576,34078720,35127296,35651584,4980736,5767168⟩
theorem join8289 : RootGood parent8289 := RootGood.of_split (code := 'Y') (left := J97.parent6252) (right := parent8288) (by decide +kernel) J97.join6252 join8288

noncomputable def parent8290 : Box := ⟨33554432,34078720,35127296,35651584,4980736,5767168⟩
theorem join8290 : RootGood parent8290 := RootGood.of_split (code := 'X') (left := J59.parent3824) (right := parent8289) (by decide +kernel) J59.join3824 join8289

noncomputable def parent8291 : Box := ⟨33554432,34078720,35127296,35651584,4194304,5767168⟩
theorem join8291 : RootGood parent8291 := RootGood.of_split (code := 'T') (left := J37.parent2424) (right := parent8290) (by decide +kernel) J37.join2424 join8290

noncomputable def parent8292 : Box := ⟨33554432,33685504,35127296,35258368,5767168,5963776⟩
theorem join8292 : RootGood parent8292 := RootGood.of_split (code := 'X') (left := B8293.box) (right := B8294.box) (by decide +kernel) B8293.good B8294.good

noncomputable def parent8293 : Box := ⟨33554432,33685504,35127296,35258368,5963776,6160384⟩
theorem join8293 : RootGood parent8293 := RootGood.of_split (code := 'X') (left := B8295.box) (right := B8296.box) (by decide +kernel) B8295.good B8296.good

noncomputable def parent8294 : Box := ⟨33554432,33685504,35127296,35258368,5767168,6160384⟩
theorem join8294 : RootGood parent8294 := RootGood.of_split (code := 'T') (left := parent8292) (right := parent8293) (by decide +kernel) join8292 join8293

noncomputable def parent8295 : Box := ⟨33554432,33619968,35258368,35323904,5767168,5865472⟩
theorem join8295 : RootGood parent8295 := RootGood.of_split (code := 'X') (left := B8297.box) (right := B8298.box) (by decide +kernel) B8297.good B8298.good

noncomputable def parent8296 : Box := ⟨33554432,33619968,35258368,35323904,5767168,5963776⟩
theorem join8296 : RootGood parent8296 := RootGood.of_split (code := 'T') (left := parent8295) (right := B8299.box) (by decide +kernel) join8295 B8299.good

noncomputable def parent8297 : Box := ⟨33554432,33619968,35323904,35389440,5767168,5865472⟩
theorem join8297 : RootGood parent8297 := RootGood.of_split (code := 'X') (left := B8300.box) (right := B8301.box) (by decide +kernel) B8300.good B8301.good

noncomputable def parent8298 : Box := ⟨33554432,33619968,35323904,35389440,5865472,5963776⟩
theorem join8298 : RootGood parent8298 := RootGood.of_split (code := 'X') (left := B8302.box) (right := B8303.box) (by decide +kernel) B8302.good B8303.good

noncomputable def parent8299 : Box := ⟨33554432,33619968,35323904,35389440,5767168,5963776⟩
theorem join8299 : RootGood parent8299 := RootGood.of_split (code := 'T') (left := parent8297) (right := parent8298) (by decide +kernel) join8297 join8298

noncomputable def parent8300 : Box := ⟨33554432,33619968,35258368,35389440,5767168,5963776⟩
theorem join8300 : RootGood parent8300 := RootGood.of_split (code := 'Y') (left := parent8296) (right := parent8299) (by decide +kernel) join8296 join8299

noncomputable def parent8301 : Box := ⟨33619968,33685504,35323904,35389440,5767168,5865472⟩
theorem join8301 : RootGood parent8301 := RootGood.of_split (code := 'X') (left := B8305.box) (right := B8306.box) (by decide +kernel) B8305.good B8306.good

noncomputable def parent8302 : Box := ⟨33619968,33685504,35323904,35389440,5865472,5963776⟩
theorem join8302 : RootGood parent8302 := RootGood.of_split (code := 'X') (left := B8307.box) (right := B8308.box) (by decide +kernel) B8307.good B8308.good

noncomputable def parent8303 : Box := ⟨33619968,33685504,35323904,35389440,5767168,5963776⟩
theorem join8303 : RootGood parent8303 := RootGood.of_split (code := 'T') (left := parent8301) (right := parent8302) (by decide +kernel) join8301 join8302

noncomputable def parent8304 : Box := ⟨33619968,33685504,35258368,35389440,5767168,5963776⟩
theorem join8304 : RootGood parent8304 := RootGood.of_split (code := 'Y') (left := B8304.box) (right := parent8303) (by decide +kernel) B8304.good join8303

noncomputable def parent8305 : Box := ⟨33554432,33685504,35258368,35389440,5767168,5963776⟩
theorem join8305 : RootGood parent8305 := RootGood.of_split (code := 'X') (left := parent8300) (right := parent8304) (by decide +kernel) join8300 join8304

noncomputable def parent8306 : Box := ⟨33554432,33619968,35323904,35389440,5963776,6062080⟩
theorem join8306 : RootGood parent8306 := RootGood.of_split (code := 'X') (left := B8310.box) (right := B8311.box) (by decide +kernel) B8310.good B8311.good

noncomputable def parent8307 : Box := ⟨33554432,33619968,35323904,35389440,5963776,6160384⟩
theorem join8307 : RootGood parent8307 := RootGood.of_split (code := 'T') (left := parent8306) (right := B8312.box) (by decide +kernel) join8306 B8312.good

noncomputable def parent8308 : Box := ⟨33554432,33619968,35258368,35389440,5963776,6160384⟩
theorem join8308 : RootGood parent8308 := RootGood.of_split (code := 'Y') (left := B8309.box) (right := parent8307) (by decide +kernel) B8309.good join8307

noncomputable def parent8309 : Box := ⟨33619968,33685504,35258368,35389440,5963776,6160384⟩
theorem join8309 : RootGood parent8309 := RootGood.of_split (code := 'Y') (left := B8313.box) (right := B8314.box) (by decide +kernel) B8313.good B8314.good

noncomputable def parent8310 : Box := ⟨33554432,33685504,35258368,35389440,5963776,6160384⟩
theorem join8310 : RootGood parent8310 := RootGood.of_split (code := 'X') (left := parent8308) (right := parent8309) (by decide +kernel) join8308 join8309

noncomputable def parent8311 : Box := ⟨33554432,33685504,35258368,35389440,5767168,6160384⟩
theorem join8311 : RootGood parent8311 := RootGood.of_split (code := 'T') (left := parent8305) (right := parent8310) (by decide +kernel) join8305 join8310

noncomputable def parent8312 : Box := ⟨33554432,33685504,35127296,35389440,5767168,6160384⟩
theorem join8312 : RootGood parent8312 := RootGood.of_split (code := 'Y') (left := parent8294) (right := parent8311) (by decide +kernel) join8294 join8311

noncomputable def parent8313 : Box := ⟨33685504,33816576,35127296,35258368,5767168,5963776⟩
theorem join8313 : RootGood parent8313 := RootGood.of_split (code := 'X') (left := B8315.box) (right := B8316.box) (by decide +kernel) B8315.good B8316.good

noncomputable def parent8314 : Box := ⟨33751040,33816576,35127296,35192832,5963776,6160384⟩
theorem join8314 : RootGood parent8314 := RootGood.of_split (code := 'T') (left := B8318.box) (right := B8319.box) (by decide +kernel) B8318.good B8319.good

noncomputable def parent8315 : Box := ⟨33751040,33816576,35127296,35258368,5963776,6160384⟩
theorem join8315 : RootGood parent8315 := RootGood.of_split (code := 'Y') (left := parent8314) (right := B8320.box) (by decide +kernel) join8314 B8320.good

noncomputable def parent8316 : Box := ⟨33685504,33816576,35127296,35258368,5963776,6160384⟩
theorem join8316 : RootGood parent8316 := RootGood.of_split (code := 'X') (left := B8317.box) (right := parent8315) (by decide +kernel) B8317.good join8315

noncomputable def parent8317 : Box := ⟨33685504,33816576,35127296,35258368,5767168,6160384⟩
theorem join8317 : RootGood parent8317 := RootGood.of_split (code := 'T') (left := parent8313) (right := parent8316) (by decide +kernel) join8313 join8316

noncomputable def parent8318 : Box := ⟨33685504,33751040,35323904,35389440,5767168,5865472⟩
theorem join8318 : RootGood parent8318 := RootGood.of_split (code := 'X') (left := B8322.box) (right := B8323.box) (by decide +kernel) B8322.good B8323.good

noncomputable def parent8319 : Box := ⟨33685504,33751040,35323904,35389440,5767168,5963776⟩
theorem join8319 : RootGood parent8319 := RootGood.of_split (code := 'T') (left := parent8318) (right := B8324.box) (by decide +kernel) join8318 B8324.good

#print axioms join8319

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J129

