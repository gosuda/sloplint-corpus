import SqPack.Draft.R19Flat_64_68_4_G178

import SqPack.Draft.R19Flat_64_68_4_G179

import SqPack.Draft.R19Flat_64_68_4_G180

import SqPack.Draft.R19Flat_64_68_4_G181

import SqPack.Draft.R19Flat_64_68_4_J66

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J67

noncomputable def parent4288 : Box := ⟨33554432,33587200,35880960,35913728,6553600,6602752⟩
theorem join4288 : RootGood parent4288 := RootGood.of_split (code := 'X') (left := B4293.box) (right := B4294.box) (by decide +kernel) B4293.good B4294.good

noncomputable def parent4289 : Box := ⟨33554432,33587200,35880960,35913728,6553600,6651904⟩
theorem join4289 : RootGood parent4289 := RootGood.of_split (code := 'T') (left := parent4288) (right := B4295.box) (by decide +kernel) join4288 B4295.good

noncomputable def parent4290 : Box := ⟨33554432,33587200,35848192,35913728,6553600,6651904⟩
theorem join4290 : RootGood parent4290 := RootGood.of_split (code := 'Y') (left := B4292.box) (right := parent4289) (by decide +kernel) B4292.good join4289

noncomputable def parent4291 : Box := ⟨33587200,33619968,35880960,35913728,6553600,6651904⟩
theorem join4291 : RootGood parent4291 := RootGood.of_split (code := 'T') (left := B4297.box) (right := B4298.box) (by decide +kernel) B4297.good B4298.good

noncomputable def parent4292 : Box := ⟨33587200,33619968,35848192,35913728,6553600,6651904⟩
theorem join4292 : RootGood parent4292 := RootGood.of_split (code := 'Y') (left := B4296.box) (right := parent4291) (by decide +kernel) B4296.good join4291

noncomputable def parent4293 : Box := ⟨33554432,33619968,35848192,35913728,6553600,6651904⟩
theorem join4293 : RootGood parent4293 := RootGood.of_split (code := 'X') (left := parent4290) (right := parent4292) (by decide +kernel) join4290 join4292

noncomputable def parent4294 : Box := ⟨33554432,33587200,35848192,35913728,6651904,6750208⟩
theorem join4294 : RootGood parent4294 := RootGood.of_split (code := 'Y') (left := B4299.box) (right := B4300.box) (by decide +kernel) B4299.good B4300.good

noncomputable def parent4295 : Box := ⟨33587200,33619968,35848192,35913728,6651904,6750208⟩
theorem join4295 : RootGood parent4295 := RootGood.of_split (code := 'Y') (left := B4301.box) (right := B4302.box) (by decide +kernel) B4301.good B4302.good

noncomputable def parent4296 : Box := ⟨33554432,33619968,35848192,35913728,6651904,6750208⟩
theorem join4296 : RootGood parent4296 := RootGood.of_split (code := 'X') (left := parent4294) (right := parent4295) (by decide +kernel) join4294 join4295

noncomputable def parent4297 : Box := ⟨33554432,33619968,35848192,35913728,6553600,6750208⟩
theorem join4297 : RootGood parent4297 := RootGood.of_split (code := 'T') (left := parent4293) (right := parent4296) (by decide +kernel) join4293 join4296

noncomputable def parent4298 : Box := ⟨33554432,33619968,35782656,35913728,6553600,6750208⟩
theorem join4298 : RootGood parent4298 := RootGood.of_split (code := 'Y') (left := J66.parent4287) (right := parent4297) (by decide +kernel) J66.join4287 join4297

noncomputable def parent4299 : Box := ⟨33619968,33685504,35782656,35848192,6553600,6651904⟩
theorem join4299 : RootGood parent4299 := RootGood.of_split (code := 'X') (left := B4303.box) (right := B4304.box) (by decide +kernel) B4303.good B4304.good

noncomputable def parent4300 : Box := ⟨33619968,33685504,35782656,35848192,6651904,6750208⟩
theorem join4300 : RootGood parent4300 := RootGood.of_split (code := 'X') (left := B4305.box) (right := B4306.box) (by decide +kernel) B4305.good B4306.good

noncomputable def parent4301 : Box := ⟨33619968,33685504,35782656,35848192,6553600,6750208⟩
theorem join4301 : RootGood parent4301 := RootGood.of_split (code := 'T') (left := parent4299) (right := parent4300) (by decide +kernel) join4299 join4300

noncomputable def parent4302 : Box := ⟨33619968,33685504,35848192,35913728,6553600,6651904⟩
theorem join4302 : RootGood parent4302 := RootGood.of_split (code := 'X') (left := B4307.box) (right := B4308.box) (by decide +kernel) B4307.good B4308.good

noncomputable def parent4303 : Box := ⟨33619968,33685504,35848192,35913728,6651904,6750208⟩
theorem join4303 : RootGood parent4303 := RootGood.of_split (code := 'X') (left := B4309.box) (right := B4310.box) (by decide +kernel) B4309.good B4310.good

noncomputable def parent4304 : Box := ⟨33619968,33685504,35848192,35913728,6553600,6750208⟩
theorem join4304 : RootGood parent4304 := RootGood.of_split (code := 'T') (left := parent4302) (right := parent4303) (by decide +kernel) join4302 join4303

noncomputable def parent4305 : Box := ⟨33619968,33685504,35782656,35913728,6553600,6750208⟩
theorem join4305 : RootGood parent4305 := RootGood.of_split (code := 'Y') (left := parent4301) (right := parent4304) (by decide +kernel) join4301 join4304

noncomputable def parent4306 : Box := ⟨33554432,33685504,35782656,35913728,6553600,6750208⟩
theorem join4306 : RootGood parent4306 := RootGood.of_split (code := 'X') (left := parent4298) (right := parent4305) (by decide +kernel) join4298 join4305

noncomputable def parent4307 : Box := ⟨33554432,33619968,35782656,35848192,6750208,6848512⟩
theorem join4307 : RootGood parent4307 := RootGood.of_split (code := 'X') (left := B4311.box) (right := B4312.box) (by decide +kernel) B4311.good B4312.good

noncomputable def parent4308 : Box := ⟨33554432,33619968,35782656,35848192,6848512,6946816⟩
theorem join4308 : RootGood parent4308 := RootGood.of_split (code := 'X') (left := B4313.box) (right := B4314.box) (by decide +kernel) B4313.good B4314.good

noncomputable def parent4309 : Box := ⟨33554432,33619968,35782656,35848192,6750208,6946816⟩
theorem join4309 : RootGood parent4309 := RootGood.of_split (code := 'T') (left := parent4307) (right := parent4308) (by decide +kernel) join4307 join4308

noncomputable def parent4310 : Box := ⟨33554432,33619968,35848192,35913728,6750208,6848512⟩
theorem join4310 : RootGood parent4310 := RootGood.of_split (code := 'X') (left := B4315.box) (right := B4316.box) (by decide +kernel) B4315.good B4316.good

noncomputable def parent4311 : Box := ⟨33554432,33619968,35848192,35913728,6848512,6946816⟩
theorem join4311 : RootGood parent4311 := RootGood.of_split (code := 'X') (left := B4317.box) (right := B4318.box) (by decide +kernel) B4317.good B4318.good

noncomputable def parent4312 : Box := ⟨33554432,33619968,35848192,35913728,6750208,6946816⟩
theorem join4312 : RootGood parent4312 := RootGood.of_split (code := 'T') (left := parent4310) (right := parent4311) (by decide +kernel) join4310 join4311

noncomputable def parent4313 : Box := ⟨33554432,33619968,35782656,35913728,6750208,6946816⟩
theorem join4313 : RootGood parent4313 := RootGood.of_split (code := 'Y') (left := parent4309) (right := parent4312) (by decide +kernel) join4309 join4312

noncomputable def parent4314 : Box := ⟨33619968,33685504,35782656,35848192,6750208,6848512⟩
theorem join4314 : RootGood parent4314 := RootGood.of_split (code := 'X') (left := B4319.box) (right := B4320.box) (by decide +kernel) B4319.good B4320.good

noncomputable def parent4315 : Box := ⟨33619968,33685504,35782656,35848192,6848512,6946816⟩
theorem join4315 : RootGood parent4315 := RootGood.of_split (code := 'X') (left := B4321.box) (right := B4322.box) (by decide +kernel) B4321.good B4322.good

noncomputable def parent4316 : Box := ⟨33619968,33685504,35782656,35848192,6750208,6946816⟩
theorem join4316 : RootGood parent4316 := RootGood.of_split (code := 'T') (left := parent4314) (right := parent4315) (by decide +kernel) join4314 join4315

noncomputable def parent4317 : Box := ⟨33619968,33685504,35848192,35913728,6750208,6848512⟩
theorem join4317 : RootGood parent4317 := RootGood.of_split (code := 'X') (left := B4323.box) (right := B4324.box) (by decide +kernel) B4323.good B4324.good

noncomputable def parent4318 : Box := ⟨33619968,33685504,35848192,35913728,6848512,6946816⟩
theorem join4318 : RootGood parent4318 := RootGood.of_split (code := 'X') (left := B4325.box) (right := B4326.box) (by decide +kernel) B4325.good B4326.good

noncomputable def parent4319 : Box := ⟨33619968,33685504,35848192,35913728,6750208,6946816⟩
theorem join4319 : RootGood parent4319 := RootGood.of_split (code := 'T') (left := parent4317) (right := parent4318) (by decide +kernel) join4317 join4318

noncomputable def parent4320 : Box := ⟨33619968,33685504,35782656,35913728,6750208,6946816⟩
theorem join4320 : RootGood parent4320 := RootGood.of_split (code := 'Y') (left := parent4316) (right := parent4319) (by decide +kernel) join4316 join4319

noncomputable def parent4321 : Box := ⟨33554432,33685504,35782656,35913728,6750208,6946816⟩
theorem join4321 : RootGood parent4321 := RootGood.of_split (code := 'X') (left := parent4313) (right := parent4320) (by decide +kernel) join4313 join4320

noncomputable def parent4322 : Box := ⟨33554432,33685504,35782656,35913728,6553600,6946816⟩
theorem join4322 : RootGood parent4322 := RootGood.of_split (code := 'T') (left := parent4306) (right := parent4321) (by decide +kernel) join4306 join4321

noncomputable def parent4323 : Box := ⟨33554432,33685504,35651584,35913728,6553600,6946816⟩
theorem join4323 : RootGood parent4323 := RootGood.of_split (code := 'Y') (left := J66.parent4284) (right := parent4322) (by decide +kernel) J66.join4284 join4322

noncomputable def parent4324 : Box := ⟨33685504,33751040,35651584,35717120,6553600,6651904⟩
theorem join4324 : RootGood parent4324 := RootGood.of_split (code := 'X') (left := B4327.box) (right := B4328.box) (by decide +kernel) B4327.good B4328.good

noncomputable def parent4325 : Box := ⟨33685504,33751040,35651584,35717120,6651904,6750208⟩
theorem join4325 : RootGood parent4325 := RootGood.of_split (code := 'X') (left := B4329.box) (right := B4330.box) (by decide +kernel) B4329.good B4330.good

noncomputable def parent4326 : Box := ⟨33685504,33751040,35651584,35717120,6553600,6750208⟩
theorem join4326 : RootGood parent4326 := RootGood.of_split (code := 'T') (left := parent4324) (right := parent4325) (by decide +kernel) join4324 join4325

noncomputable def parent4327 : Box := ⟨33685504,33751040,35717120,35782656,6553600,6651904⟩
theorem join4327 : RootGood parent4327 := RootGood.of_split (code := 'X') (left := B4331.box) (right := B4332.box) (by decide +kernel) B4331.good B4332.good

noncomputable def parent4328 : Box := ⟨33685504,33751040,35717120,35782656,6651904,6750208⟩
theorem join4328 : RootGood parent4328 := RootGood.of_split (code := 'X') (left := B4333.box) (right := B4334.box) (by decide +kernel) B4333.good B4334.good

noncomputable def parent4329 : Box := ⟨33685504,33751040,35717120,35782656,6553600,6750208⟩
theorem join4329 : RootGood parent4329 := RootGood.of_split (code := 'T') (left := parent4327) (right := parent4328) (by decide +kernel) join4327 join4328

noncomputable def parent4330 : Box := ⟨33685504,33751040,35651584,35782656,6553600,6750208⟩
theorem join4330 : RootGood parent4330 := RootGood.of_split (code := 'Y') (left := parent4326) (right := parent4329) (by decide +kernel) join4326 join4329

noncomputable def parent4331 : Box := ⟨33751040,33816576,35651584,35717120,6553600,6651904⟩
theorem join4331 : RootGood parent4331 := RootGood.of_split (code := 'X') (left := B4335.box) (right := B4336.box) (by decide +kernel) B4335.good B4336.good

noncomputable def parent4332 : Box := ⟨33751040,33816576,35651584,35717120,6651904,6750208⟩
theorem join4332 : RootGood parent4332 := RootGood.of_split (code := 'X') (left := B4337.box) (right := B4338.box) (by decide +kernel) B4337.good B4338.good

noncomputable def parent4333 : Box := ⟨33751040,33816576,35651584,35717120,6553600,6750208⟩
theorem join4333 : RootGood parent4333 := RootGood.of_split (code := 'T') (left := parent4331) (right := parent4332) (by decide +kernel) join4331 join4332

noncomputable def parent4334 : Box := ⟨33751040,33783808,35717120,35782656,6553600,6651904⟩
theorem join4334 : RootGood parent4334 := RootGood.of_split (code := 'Y') (left := B4339.box) (right := B4340.box) (by decide +kernel) B4339.good B4340.good

noncomputable def parent4335 : Box := ⟨33783808,33816576,35717120,35749888,6553600,6602752⟩
theorem join4335 : RootGood parent4335 := RootGood.of_split (code := 'X') (left := B4341.box) (right := B4342.box) (by decide +kernel) B4341.good B4342.good

noncomputable def parent4336 : Box := ⟨33783808,33816576,35717120,35749888,6553600,6651904⟩
theorem join4336 : RootGood parent4336 := RootGood.of_split (code := 'T') (left := parent4335) (right := B4343.box) (by decide +kernel) join4335 B4343.good

noncomputable def parent4337 : Box := ⟨33783808,33800192,35749888,35782656,6553600,6602752⟩
theorem join4337 : RootGood parent4337 := RootGood.of_split (code := 'Y') (left := B4344.box) (right := B4345.box) (by decide +kernel) B4344.good B4345.good

noncomputable def parent4338 : Box := ⟨33783808,33816576,35749888,35782656,6553600,6602752⟩
theorem join4338 : RootGood parent4338 := RootGood.of_split (code := 'X') (left := parent4337) (right := B4346.box) (by decide +kernel) join4337 B4346.good

noncomputable def parent4339 : Box := ⟨33783808,33816576,35749888,35782656,6602752,6651904⟩
theorem join4339 : RootGood parent4339 := RootGood.of_split (code := 'X') (left := B4347.box) (right := B4348.box) (by decide +kernel) B4347.good B4348.good

noncomputable def parent4340 : Box := ⟨33783808,33816576,35749888,35782656,6553600,6651904⟩
theorem join4340 : RootGood parent4340 := RootGood.of_split (code := 'T') (left := parent4338) (right := parent4339) (by decide +kernel) join4338 join4339

noncomputable def parent4341 : Box := ⟨33783808,33816576,35717120,35782656,6553600,6651904⟩
theorem join4341 : RootGood parent4341 := RootGood.of_split (code := 'Y') (left := parent4336) (right := parent4340) (by decide +kernel) join4336 join4340

noncomputable def parent4342 : Box := ⟨33751040,33816576,35717120,35782656,6553600,6651904⟩
theorem join4342 : RootGood parent4342 := RootGood.of_split (code := 'X') (left := parent4334) (right := parent4341) (by decide +kernel) join4334 join4341

noncomputable def parent4343 : Box := ⟨33783808,33816576,35749888,35782656,6651904,6701056⟩
theorem join4343 : RootGood parent4343 := RootGood.of_split (code := 'X') (left := B4351.box) (right := B4352.box) (by decide +kernel) B4351.good B4352.good

noncomputable def parent4344 : Box := ⟨33783808,33816576,35749888,35782656,6651904,6750208⟩
theorem join4344 : RootGood parent4344 := RootGood.of_split (code := 'T') (left := parent4343) (right := B4353.box) (by decide +kernel) join4343 B4353.good

noncomputable def parent4345 : Box := ⟨33783808,33816576,35717120,35782656,6651904,6750208⟩
theorem join4345 : RootGood parent4345 := RootGood.of_split (code := 'Y') (left := B4350.box) (right := parent4344) (by decide +kernel) B4350.good join4344

noncomputable def parent4346 : Box := ⟨33751040,33816576,35717120,35782656,6651904,6750208⟩
theorem join4346 : RootGood parent4346 := RootGood.of_split (code := 'X') (left := B4349.box) (right := parent4345) (by decide +kernel) B4349.good join4345

noncomputable def parent4347 : Box := ⟨33751040,33816576,35717120,35782656,6553600,6750208⟩
theorem join4347 : RootGood parent4347 := RootGood.of_split (code := 'T') (left := parent4342) (right := parent4346) (by decide +kernel) join4342 join4346

noncomputable def parent4348 : Box := ⟨33751040,33816576,35651584,35782656,6553600,6750208⟩
theorem join4348 : RootGood parent4348 := RootGood.of_split (code := 'Y') (left := parent4333) (right := parent4347) (by decide +kernel) join4333 join4347

noncomputable def parent4349 : Box := ⟨33685504,33816576,35651584,35782656,6553600,6750208⟩
theorem join4349 : RootGood parent4349 := RootGood.of_split (code := 'X') (left := parent4330) (right := parent4348) (by decide +kernel) join4330 join4348

noncomputable def parent4350 : Box := ⟨33685504,33751040,35717120,35782656,6750208,6848512⟩
theorem join4350 : RootGood parent4350 := RootGood.of_split (code := 'X') (left := B4355.box) (right := B4356.box) (by decide +kernel) B4355.good B4356.good

noncomputable def parent4351 : Box := ⟨33685504,33751040,35717120,35782656,6848512,6946816⟩
theorem join4351 : RootGood parent4351 := RootGood.of_split (code := 'X') (left := B4357.box) (right := B4358.box) (by decide +kernel) B4357.good B4358.good

#print axioms join4351

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J67

