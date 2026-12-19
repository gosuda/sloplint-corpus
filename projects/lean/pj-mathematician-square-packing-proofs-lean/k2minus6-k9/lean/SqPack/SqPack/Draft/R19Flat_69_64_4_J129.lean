import SqPack.Draft.R19Flat_69_64_4_G344

import SqPack.Draft.R19Flat_69_64_4_G345

import SqPack.Draft.R19Flat_69_64_4_G346

import SqPack.Draft.R19Flat_69_64_4_J128

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J129

noncomputable def parent8256 : Box := ⟨36175872,36208640,33685504,33718272,6553600,6602752⟩
theorem join8256 : RootGood parent8256 := RootGood.of_split (code := 'X') (left := B8259.box) (right := B8260.box) (by decide +kernel) B8259.good B8260.good

noncomputable def parent8257 : Box := ⟨36175872,36208640,33685504,33718272,6553600,6651904⟩
theorem join8257 : RootGood parent8257 := RootGood.of_split (code := 'T') (left := parent8256) (right := B8261.box) (by decide +kernel) join8256 B8261.good

noncomputable def parent8258 : Box := ⟨36175872,36208640,33685504,33751040,6553600,6651904⟩
theorem join8258 : RootGood parent8258 := RootGood.of_split (code := 'Y') (left := parent8257) (right := B8262.box) (by decide +kernel) join8257 B8262.good

noncomputable def parent8259 : Box := ⟨36175872,36241408,33685504,33751040,6553600,6651904⟩
theorem join8259 : RootGood parent8259 := RootGood.of_split (code := 'X') (left := parent8258) (right := B8263.box) (by decide +kernel) join8258 B8263.good

noncomputable def parent8260 : Box := ⟨36175872,36241408,33685504,33751040,6651904,6750208⟩
theorem join8260 : RootGood parent8260 := RootGood.of_split (code := 'X') (left := B8264.box) (right := B8265.box) (by decide +kernel) B8264.good B8265.good

noncomputable def parent8261 : Box := ⟨36175872,36241408,33685504,33751040,6553600,6750208⟩
theorem join8261 : RootGood parent8261 := RootGood.of_split (code := 'T') (left := parent8259) (right := parent8260) (by decide +kernel) join8259 join8260

noncomputable def parent8262 : Box := ⟨36175872,36241408,33751040,33816576,6553600,6651904⟩
theorem join8262 : RootGood parent8262 := RootGood.of_split (code := 'X') (left := B8266.box) (right := B8267.box) (by decide +kernel) B8266.good B8267.good

noncomputable def parent8263 : Box := ⟨36175872,36241408,33751040,33816576,6651904,6750208⟩
theorem join8263 : RootGood parent8263 := RootGood.of_split (code := 'X') (left := B8268.box) (right := B8269.box) (by decide +kernel) B8268.good B8269.good

noncomputable def parent8264 : Box := ⟨36175872,36241408,33751040,33816576,6553600,6750208⟩
theorem join8264 : RootGood parent8264 := RootGood.of_split (code := 'T') (left := parent8262) (right := parent8263) (by decide +kernel) join8262 join8263

noncomputable def parent8265 : Box := ⟨36175872,36241408,33685504,33816576,6553600,6750208⟩
theorem join8265 : RootGood parent8265 := RootGood.of_split (code := 'Y') (left := parent8261) (right := parent8264) (by decide +kernel) join8261 join8264

noncomputable def parent8266 : Box := ⟨36241408,36306944,33685504,33751040,6553600,6651904⟩
theorem join8266 : RootGood parent8266 := RootGood.of_split (code := 'X') (left := B8270.box) (right := B8271.box) (by decide +kernel) B8270.good B8271.good

noncomputable def parent8267 : Box := ⟨36241408,36306944,33685504,33751040,6651904,6750208⟩
theorem join8267 : RootGood parent8267 := RootGood.of_split (code := 'X') (left := B8272.box) (right := B8273.box) (by decide +kernel) B8272.good B8273.good

noncomputable def parent8268 : Box := ⟨36241408,36306944,33685504,33751040,6553600,6750208⟩
theorem join8268 : RootGood parent8268 := RootGood.of_split (code := 'T') (left := parent8266) (right := parent8267) (by decide +kernel) join8266 join8267

noncomputable def parent8269 : Box := ⟨36241408,36306944,33751040,33816576,6553600,6750208⟩
theorem join8269 : RootGood parent8269 := RootGood.of_split (code := 'T') (left := B8274.box) (right := B8275.box) (by decide +kernel) B8274.good B8275.good

noncomputable def parent8270 : Box := ⟨36241408,36306944,33685504,33816576,6553600,6750208⟩
theorem join8270 : RootGood parent8270 := RootGood.of_split (code := 'Y') (left := parent8268) (right := parent8269) (by decide +kernel) join8268 join8269

noncomputable def parent8271 : Box := ⟨36175872,36306944,33685504,33816576,6553600,6750208⟩
theorem join8271 : RootGood parent8271 := RootGood.of_split (code := 'X') (left := parent8265) (right := parent8270) (by decide +kernel) join8265 join8270

noncomputable def parent8272 : Box := ⟨36175872,36241408,33685504,33751040,6750208,6848512⟩
theorem join8272 : RootGood parent8272 := RootGood.of_split (code := 'X') (left := B8276.box) (right := B8277.box) (by decide +kernel) B8276.good B8277.good

noncomputable def parent8273 : Box := ⟨36175872,36241408,33685504,33751040,6848512,6946816⟩
theorem join8273 : RootGood parent8273 := RootGood.of_split (code := 'X') (left := B8278.box) (right := B8279.box) (by decide +kernel) B8278.good B8279.good

noncomputable def parent8274 : Box := ⟨36175872,36241408,33685504,33751040,6750208,6946816⟩
theorem join8274 : RootGood parent8274 := RootGood.of_split (code := 'T') (left := parent8272) (right := parent8273) (by decide +kernel) join8272 join8273

noncomputable def parent8275 : Box := ⟨36175872,36241408,33751040,33816576,6750208,6946816⟩
theorem join8275 : RootGood parent8275 := RootGood.of_split (code := 'T') (left := B8280.box) (right := B8281.box) (by decide +kernel) B8280.good B8281.good

noncomputable def parent8276 : Box := ⟨36175872,36241408,33685504,33816576,6750208,6946816⟩
theorem join8276 : RootGood parent8276 := RootGood.of_split (code := 'Y') (left := parent8274) (right := parent8275) (by decide +kernel) join8274 join8275

noncomputable def parent8277 : Box := ⟨36241408,36306944,33685504,33751040,6750208,6946816⟩
theorem join8277 : RootGood parent8277 := RootGood.of_split (code := 'T') (left := B8282.box) (right := B8283.box) (by decide +kernel) B8282.good B8283.good

noncomputable def parent8278 : Box := ⟨36241408,36306944,33685504,33816576,6750208,6946816⟩
theorem join8278 : RootGood parent8278 := RootGood.of_split (code := 'Y') (left := parent8277) (right := B8284.box) (by decide +kernel) join8277 B8284.good

noncomputable def parent8279 : Box := ⟨36175872,36306944,33685504,33816576,6750208,6946816⟩
theorem join8279 : RootGood parent8279 := RootGood.of_split (code := 'X') (left := parent8276) (right := parent8278) (by decide +kernel) join8276 join8278

noncomputable def parent8280 : Box := ⟨36175872,36306944,33685504,33816576,6553600,6946816⟩
theorem join8280 : RootGood parent8280 := RootGood.of_split (code := 'T') (left := parent8271) (right := parent8279) (by decide +kernel) join8271 join8279

noncomputable def parent8281 : Box := ⟨36175872,36306944,33554432,33816576,6553600,6946816⟩
theorem join8281 : RootGood parent8281 := RootGood.of_split (code := 'Y') (left := J128.parent8255) (right := parent8280) (by decide +kernel) J128.join8255 join8280

noncomputable def parent8282 : Box := ⟨36306944,36372480,33554432,33619968,6553600,6651904⟩
theorem join8282 : RootGood parent8282 := RootGood.of_split (code := 'X') (left := B8285.box) (right := B8286.box) (by decide +kernel) B8285.good B8286.good

noncomputable def parent8283 : Box := ⟨36306944,36372480,33554432,33619968,6553600,6750208⟩
theorem join8283 : RootGood parent8283 := RootGood.of_split (code := 'T') (left := parent8282) (right := B8287.box) (by decide +kernel) join8282 B8287.good

noncomputable def parent8284 : Box := ⟨36306944,36372480,33619968,33685504,6553600,6651904⟩
theorem join8284 : RootGood parent8284 := RootGood.of_split (code := 'X') (left := B8288.box) (right := B8289.box) (by decide +kernel) B8288.good B8289.good

noncomputable def parent8285 : Box := ⟨36306944,36372480,33619968,33685504,6651904,6750208⟩
theorem join8285 : RootGood parent8285 := RootGood.of_split (code := 'X') (left := B8290.box) (right := B8291.box) (by decide +kernel) B8290.good B8291.good

noncomputable def parent8286 : Box := ⟨36306944,36372480,33619968,33685504,6553600,6750208⟩
theorem join8286 : RootGood parent8286 := RootGood.of_split (code := 'T') (left := parent8284) (right := parent8285) (by decide +kernel) join8284 join8285

noncomputable def parent8287 : Box := ⟨36306944,36372480,33554432,33685504,6553600,6750208⟩
theorem join8287 : RootGood parent8287 := RootGood.of_split (code := 'Y') (left := parent8283) (right := parent8286) (by decide +kernel) join8283 join8286

noncomputable def parent8288 : Box := ⟨36372480,36438016,33554432,33685504,6553600,6750208⟩
theorem join8288 : RootGood parent8288 := RootGood.of_split (code := 'Y') (left := B8292.box) (right := B8293.box) (by decide +kernel) B8292.good B8293.good

noncomputable def parent8289 : Box := ⟨36306944,36438016,33554432,33685504,6553600,6750208⟩
theorem join8289 : RootGood parent8289 := RootGood.of_split (code := 'X') (left := parent8287) (right := parent8288) (by decide +kernel) join8287 join8288

noncomputable def parent8290 : Box := ⟨36306944,36372480,33554432,33685504,6750208,6946816⟩
theorem join8290 : RootGood parent8290 := RootGood.of_split (code := 'Y') (left := B8294.box) (right := B8295.box) (by decide +kernel) B8294.good B8295.good

noncomputable def parent8291 : Box := ⟨36306944,36438016,33554432,33685504,6750208,6946816⟩
theorem join8291 : RootGood parent8291 := RootGood.of_split (code := 'X') (left := parent8290) (right := B8296.box) (by decide +kernel) join8290 B8296.good

noncomputable def parent8292 : Box := ⟨36306944,36438016,33554432,33685504,6553600,6946816⟩
theorem join8292 : RootGood parent8292 := RootGood.of_split (code := 'T') (left := parent8289) (right := parent8291) (by decide +kernel) join8289 join8291

noncomputable def parent8293 : Box := ⟨36306944,36372480,33685504,33751040,6553600,6750208⟩
theorem join8293 : RootGood parent8293 := RootGood.of_split (code := 'T') (left := B8297.box) (right := B8298.box) (by decide +kernel) B8297.good B8298.good

noncomputable def parent8294 : Box := ⟨36306944,36372480,33685504,33816576,6553600,6750208⟩
theorem join8294 : RootGood parent8294 := RootGood.of_split (code := 'Y') (left := parent8293) (right := B8299.box) (by decide +kernel) join8293 B8299.good

noncomputable def parent8295 : Box := ⟨36372480,36438016,33685504,33816576,6553600,6750208⟩
theorem join8295 : RootGood parent8295 := RootGood.of_split (code := 'Y') (left := B8300.box) (right := B8301.box) (by decide +kernel) B8300.good B8301.good

noncomputable def parent8296 : Box := ⟨36306944,36438016,33685504,33816576,6553600,6750208⟩
theorem join8296 : RootGood parent8296 := RootGood.of_split (code := 'X') (left := parent8294) (right := parent8295) (by decide +kernel) join8294 join8295

noncomputable def parent8297 : Box := ⟨36306944,36372480,33685504,33751040,6750208,6946816⟩
theorem join8297 : RootGood parent8297 := RootGood.of_split (code := 'T') (left := B8302.box) (right := B8303.box) (by decide +kernel) B8302.good B8303.good

noncomputable def parent8298 : Box := ⟨36306944,36372480,33685504,33816576,6750208,6946816⟩
theorem join8298 : RootGood parent8298 := RootGood.of_split (code := 'Y') (left := parent8297) (right := B8304.box) (by decide +kernel) join8297 B8304.good

noncomputable def parent8299 : Box := ⟨36306944,36438016,33685504,33816576,6750208,6946816⟩
theorem join8299 : RootGood parent8299 := RootGood.of_split (code := 'X') (left := parent8298) (right := B8305.box) (by decide +kernel) join8298 B8305.good

noncomputable def parent8300 : Box := ⟨36306944,36438016,33685504,33816576,6553600,6946816⟩
theorem join8300 : RootGood parent8300 := RootGood.of_split (code := 'T') (left := parent8296) (right := parent8299) (by decide +kernel) join8296 join8299

noncomputable def parent8301 : Box := ⟨36306944,36438016,33554432,33816576,6553600,6946816⟩
theorem join8301 : RootGood parent8301 := RootGood.of_split (code := 'Y') (left := parent8292) (right := parent8300) (by decide +kernel) join8292 join8300

noncomputable def parent8302 : Box := ⟨36175872,36438016,33554432,33816576,6553600,6946816⟩
theorem join8302 : RootGood parent8302 := RootGood.of_split (code := 'X') (left := parent8281) (right := parent8301) (by decide +kernel) join8281 join8301

noncomputable def parent8303 : Box := ⟨36175872,36208640,33554432,33587200,6946816,7045120⟩
theorem join8303 : RootGood parent8303 := RootGood.of_split (code := 'T') (left := B8306.box) (right := B8307.box) (by decide +kernel) B8306.good B8307.good

noncomputable def parent8304 : Box := ⟨36175872,36192256,33587200,33619968,6946816,6995968⟩
theorem join8304 : RootGood parent8304 := RootGood.of_split (code := 'Y') (left := B8308.box) (right := B8309.box) (by decide +kernel) B8308.good B8309.good

noncomputable def parent8305 : Box := ⟨36175872,36208640,33587200,33619968,6946816,6995968⟩
theorem join8305 : RootGood parent8305 := RootGood.of_split (code := 'X') (left := parent8304) (right := B8310.box) (by decide +kernel) join8304 B8310.good

noncomputable def parent8306 : Box := ⟨36175872,36208640,33587200,33619968,6946816,7045120⟩
theorem join8306 : RootGood parent8306 := RootGood.of_split (code := 'T') (left := parent8305) (right := B8311.box) (by decide +kernel) join8305 B8311.good

noncomputable def parent8307 : Box := ⟨36175872,36208640,33554432,33619968,6946816,7045120⟩
theorem join8307 : RootGood parent8307 := RootGood.of_split (code := 'Y') (left := parent8303) (right := parent8306) (by decide +kernel) join8303 join8306

noncomputable def parent8308 : Box := ⟨36175872,36241408,33554432,33619968,6946816,7045120⟩
theorem join8308 : RootGood parent8308 := RootGood.of_split (code := 'X') (left := parent8307) (right := B8312.box) (by decide +kernel) join8307 B8312.good

noncomputable def parent8309 : Box := ⟨36175872,36241408,33554432,33619968,7045120,7143424⟩
theorem join8309 : RootGood parent8309 := RootGood.of_split (code := 'X') (left := B8313.box) (right := B8314.box) (by decide +kernel) B8313.good B8314.good

noncomputable def parent8310 : Box := ⟨36175872,36241408,33554432,33619968,6946816,7143424⟩
theorem join8310 : RootGood parent8310 := RootGood.of_split (code := 'T') (left := parent8308) (right := parent8309) (by decide +kernel) join8308 join8309

noncomputable def parent8311 : Box := ⟨36175872,36208640,33619968,33652736,6946816,6995968⟩
theorem join8311 : RootGood parent8311 := RootGood.of_split (code := 'X') (left := B8315.box) (right := B8316.box) (by decide +kernel) B8315.good B8316.good

noncomputable def parent8312 : Box := ⟨36175872,36208640,33619968,33652736,6946816,7045120⟩
theorem join8312 : RootGood parent8312 := RootGood.of_split (code := 'T') (left := parent8311) (right := B8317.box) (by decide +kernel) join8311 B8317.good

noncomputable def parent8313 : Box := ⟨36175872,36208640,33619968,33685504,6946816,7045120⟩
theorem join8313 : RootGood parent8313 := RootGood.of_split (code := 'Y') (left := parent8312) (right := B8318.box) (by decide +kernel) join8312 B8318.good

noncomputable def parent8314 : Box := ⟨36175872,36241408,33619968,33685504,6946816,7045120⟩
theorem join8314 : RootGood parent8314 := RootGood.of_split (code := 'X') (left := parent8313) (right := B8319.box) (by decide +kernel) join8313 B8319.good

noncomputable def parent8315 : Box := ⟨36175872,36208640,33619968,33685504,7045120,7143424⟩
theorem join8315 : RootGood parent8315 := RootGood.of_split (code := 'Y') (left := B8320.box) (right := B8321.box) (by decide +kernel) B8320.good B8321.good

noncomputable def parent8316 : Box := ⟨36175872,36241408,33619968,33685504,7045120,7143424⟩
theorem join8316 : RootGood parent8316 := RootGood.of_split (code := 'X') (left := parent8315) (right := B8322.box) (by decide +kernel) join8315 B8322.good

noncomputable def parent8317 : Box := ⟨36175872,36241408,33619968,33685504,6946816,7143424⟩
theorem join8317 : RootGood parent8317 := RootGood.of_split (code := 'T') (left := parent8314) (right := parent8316) (by decide +kernel) join8314 join8316

noncomputable def parent8318 : Box := ⟨36175872,36241408,33554432,33685504,6946816,7143424⟩
theorem join8318 : RootGood parent8318 := RootGood.of_split (code := 'Y') (left := parent8310) (right := parent8317) (by decide +kernel) join8310 join8317

noncomputable def parent8319 : Box := ⟨36241408,36306944,33619968,33685504,6946816,7143424⟩
theorem join8319 : RootGood parent8319 := RootGood.of_split (code := 'T') (left := B8324.box) (right := B8325.box) (by decide +kernel) B8324.good B8325.good

#print axioms join8319

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J129

