import SqPack.Draft.R19Flat_64_67_4_G178

import SqPack.Draft.R19Flat_64_67_4_G179

import SqPack.Draft.R19Flat_64_67_4_G180

import SqPack.Draft.R19Flat_64_67_4_G181

import SqPack.Draft.R19Flat_64_67_4_J65

import SqPack.Draft.R19Flat_64_67_4_J66

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J67

noncomputable def parent4288 : Box := ⟨33751040,33783808,35520512,35586048,5963776,6062080⟩
theorem join4288 : RootGood parent4288 := RootGood.of_split (code := 'Y') (left := B4292.box) (right := J66.parent4287) (by decide +kernel) B4292.good J66.join4287

noncomputable def parent4289 : Box := ⟨33783808,33816576,35520512,35553280,5963776,6012928⟩
theorem join4289 : RootGood parent4289 := RootGood.of_split (code := 'X') (left := B4296.box) (right := B4297.box) (by decide +kernel) B4296.good B4297.good

noncomputable def parent4290 : Box := ⟨33783808,33816576,35520512,35553280,5963776,6062080⟩
theorem join4290 : RootGood parent4290 := RootGood.of_split (code := 'T') (left := parent4289) (right := B4298.box) (by decide +kernel) join4289 B4298.good

noncomputable def parent4291 : Box := ⟨33783808,33816576,35553280,35586048,5963776,6012928⟩
theorem join4291 : RootGood parent4291 := RootGood.of_split (code := 'X') (left := B4299.box) (right := B4300.box) (by decide +kernel) B4299.good B4300.good

noncomputable def parent4292 : Box := ⟨33783808,33816576,35553280,35586048,6012928,6062080⟩
theorem join4292 : RootGood parent4292 := RootGood.of_split (code := 'X') (left := B4301.box) (right := B4302.box) (by decide +kernel) B4301.good B4302.good

noncomputable def parent4293 : Box := ⟨33783808,33816576,35553280,35586048,5963776,6062080⟩
theorem join4293 : RootGood parent4293 := RootGood.of_split (code := 'T') (left := parent4291) (right := parent4292) (by decide +kernel) join4291 join4292

noncomputable def parent4294 : Box := ⟨33783808,33816576,35520512,35586048,5963776,6062080⟩
theorem join4294 : RootGood parent4294 := RootGood.of_split (code := 'Y') (left := parent4290) (right := parent4293) (by decide +kernel) join4290 join4293

noncomputable def parent4295 : Box := ⟨33751040,33816576,35520512,35586048,5963776,6062080⟩
theorem join4295 : RootGood parent4295 := RootGood.of_split (code := 'X') (left := parent4288) (right := parent4294) (by decide +kernel) join4288 join4294

noncomputable def parent4296 : Box := ⟨33751040,33783808,35520512,35586048,6062080,6160384⟩
theorem join4296 : RootGood parent4296 := RootGood.of_split (code := 'Y') (left := B4303.box) (right := B4304.box) (by decide +kernel) B4303.good B4304.good

noncomputable def parent4297 : Box := ⟨33783808,33816576,35553280,35586048,6062080,6160384⟩
theorem join4297 : RootGood parent4297 := RootGood.of_split (code := 'T') (left := B4306.box) (right := B4307.box) (by decide +kernel) B4306.good B4307.good

noncomputable def parent4298 : Box := ⟨33783808,33816576,35520512,35586048,6062080,6160384⟩
theorem join4298 : RootGood parent4298 := RootGood.of_split (code := 'Y') (left := B4305.box) (right := parent4297) (by decide +kernel) B4305.good join4297

noncomputable def parent4299 : Box := ⟨33751040,33816576,35520512,35586048,6062080,6160384⟩
theorem join4299 : RootGood parent4299 := RootGood.of_split (code := 'X') (left := parent4296) (right := parent4298) (by decide +kernel) join4296 join4298

noncomputable def parent4300 : Box := ⟨33751040,33816576,35520512,35586048,5963776,6160384⟩
theorem join4300 : RootGood parent4300 := RootGood.of_split (code := 'T') (left := parent4295) (right := parent4299) (by decide +kernel) join4295 join4299

noncomputable def parent4301 : Box := ⟨33751040,33783808,35586048,35618816,5963776,6012928⟩
theorem join4301 : RootGood parent4301 := RootGood.of_split (code := 'X') (left := B4308.box) (right := B4309.box) (by decide +kernel) B4308.good B4309.good

noncomputable def parent4302 : Box := ⟨33751040,33783808,35586048,35618816,6012928,6062080⟩
theorem join4302 : RootGood parent4302 := RootGood.of_split (code := 'X') (left := B4310.box) (right := B4311.box) (by decide +kernel) B4310.good B4311.good

noncomputable def parent4303 : Box := ⟨33751040,33783808,35586048,35618816,5963776,6062080⟩
theorem join4303 : RootGood parent4303 := RootGood.of_split (code := 'T') (left := parent4301) (right := parent4302) (by decide +kernel) join4301 join4302

noncomputable def parent4304 : Box := ⟨33751040,33783808,35618816,35651584,5963776,6012928⟩
theorem join4304 : RootGood parent4304 := RootGood.of_split (code := 'X') (left := B4312.box) (right := B4313.box) (by decide +kernel) B4312.good B4313.good

noncomputable def parent4305 : Box := ⟨33751040,33783808,35618816,35651584,6012928,6062080⟩
theorem join4305 : RootGood parent4305 := RootGood.of_split (code := 'X') (left := B4314.box) (right := B4315.box) (by decide +kernel) B4314.good B4315.good

noncomputable def parent4306 : Box := ⟨33751040,33783808,35618816,35651584,5963776,6062080⟩
theorem join4306 : RootGood parent4306 := RootGood.of_split (code := 'T') (left := parent4304) (right := parent4305) (by decide +kernel) join4304 join4305

noncomputable def parent4307 : Box := ⟨33751040,33783808,35586048,35651584,5963776,6062080⟩
theorem join4307 : RootGood parent4307 := RootGood.of_split (code := 'Y') (left := parent4303) (right := parent4306) (by decide +kernel) join4303 join4306

noncomputable def parent4308 : Box := ⟨33783808,33816576,35586048,35618816,5963776,6012928⟩
theorem join4308 : RootGood parent4308 := RootGood.of_split (code := 'X') (left := B4316.box) (right := B4317.box) (by decide +kernel) B4316.good B4317.good

noncomputable def parent4309 : Box := ⟨33783808,33816576,35586048,35618816,6012928,6062080⟩
theorem join4309 : RootGood parent4309 := RootGood.of_split (code := 'X') (left := B4318.box) (right := B4319.box) (by decide +kernel) B4318.good B4319.good

noncomputable def parent4310 : Box := ⟨33783808,33816576,35586048,35618816,5963776,6062080⟩
theorem join4310 : RootGood parent4310 := RootGood.of_split (code := 'T') (left := parent4308) (right := parent4309) (by decide +kernel) join4308 join4309

noncomputable def parent4311 : Box := ⟨33783808,33816576,35618816,35651584,5963776,6012928⟩
theorem join4311 : RootGood parent4311 := RootGood.of_split (code := 'X') (left := B4320.box) (right := B4321.box) (by decide +kernel) B4320.good B4321.good

noncomputable def parent4312 : Box := ⟨33783808,33816576,35618816,35651584,6012928,6062080⟩
theorem join4312 : RootGood parent4312 := RootGood.of_split (code := 'X') (left := B4322.box) (right := B4323.box) (by decide +kernel) B4322.good B4323.good

noncomputable def parent4313 : Box := ⟨33783808,33816576,35618816,35651584,5963776,6062080⟩
theorem join4313 : RootGood parent4313 := RootGood.of_split (code := 'T') (left := parent4311) (right := parent4312) (by decide +kernel) join4311 join4312

noncomputable def parent4314 : Box := ⟨33783808,33816576,35586048,35651584,5963776,6062080⟩
theorem join4314 : RootGood parent4314 := RootGood.of_split (code := 'Y') (left := parent4310) (right := parent4313) (by decide +kernel) join4310 join4313

noncomputable def parent4315 : Box := ⟨33751040,33816576,35586048,35651584,5963776,6062080⟩
theorem join4315 : RootGood parent4315 := RootGood.of_split (code := 'X') (left := parent4307) (right := parent4314) (by decide +kernel) join4307 join4314

noncomputable def parent4316 : Box := ⟨33751040,33783808,35586048,35618816,6062080,6160384⟩
theorem join4316 : RootGood parent4316 := RootGood.of_split (code := 'T') (left := B4324.box) (right := B4325.box) (by decide +kernel) B4324.good B4325.good

noncomputable def parent4317 : Box := ⟨33751040,33783808,35618816,35651584,6062080,6111232⟩
theorem join4317 : RootGood parent4317 := RootGood.of_split (code := 'X') (left := B4326.box) (right := B4327.box) (by decide +kernel) B4326.good B4327.good

noncomputable def parent4318 : Box := ⟨33751040,33783808,35618816,35651584,6111232,6160384⟩
theorem join4318 : RootGood parent4318 := RootGood.of_split (code := 'X') (left := B4328.box) (right := B4329.box) (by decide +kernel) B4328.good B4329.good

noncomputable def parent4319 : Box := ⟨33751040,33783808,35618816,35651584,6062080,6160384⟩
theorem join4319 : RootGood parent4319 := RootGood.of_split (code := 'T') (left := parent4317) (right := parent4318) (by decide +kernel) join4317 join4318

noncomputable def parent4320 : Box := ⟨33751040,33783808,35586048,35651584,6062080,6160384⟩
theorem join4320 : RootGood parent4320 := RootGood.of_split (code := 'Y') (left := parent4316) (right := parent4319) (by decide +kernel) join4316 join4319

noncomputable def parent4321 : Box := ⟨33783808,33816576,35586048,35618816,6062080,6111232⟩
theorem join4321 : RootGood parent4321 := RootGood.of_split (code := 'X') (left := B4330.box) (right := B4331.box) (by decide +kernel) B4330.good B4331.good

noncomputable def parent4322 : Box := ⟨33783808,33816576,35586048,35618816,6111232,6160384⟩
theorem join4322 : RootGood parent4322 := RootGood.of_split (code := 'X') (left := B4332.box) (right := B4333.box) (by decide +kernel) B4332.good B4333.good

noncomputable def parent4323 : Box := ⟨33783808,33816576,35586048,35618816,6062080,6160384⟩
theorem join4323 : RootGood parent4323 := RootGood.of_split (code := 'T') (left := parent4321) (right := parent4322) (by decide +kernel) join4321 join4322

noncomputable def parent4324 : Box := ⟨33783808,33816576,35618816,35651584,6062080,6111232⟩
theorem join4324 : RootGood parent4324 := RootGood.of_split (code := 'X') (left := B4334.box) (right := B4335.box) (by decide +kernel) B4334.good B4335.good

noncomputable def parent4325 : Box := ⟨33783808,33816576,35618816,35651584,6111232,6160384⟩
theorem join4325 : RootGood parent4325 := RootGood.of_split (code := 'X') (left := B4336.box) (right := B4337.box) (by decide +kernel) B4336.good B4337.good

noncomputable def parent4326 : Box := ⟨33783808,33816576,35618816,35651584,6062080,6160384⟩
theorem join4326 : RootGood parent4326 := RootGood.of_split (code := 'T') (left := parent4324) (right := parent4325) (by decide +kernel) join4324 join4325

noncomputable def parent4327 : Box := ⟨33783808,33816576,35586048,35651584,6062080,6160384⟩
theorem join4327 : RootGood parent4327 := RootGood.of_split (code := 'Y') (left := parent4323) (right := parent4326) (by decide +kernel) join4323 join4326

noncomputable def parent4328 : Box := ⟨33751040,33816576,35586048,35651584,6062080,6160384⟩
theorem join4328 : RootGood parent4328 := RootGood.of_split (code := 'X') (left := parent4320) (right := parent4327) (by decide +kernel) join4320 join4327

noncomputable def parent4329 : Box := ⟨33751040,33816576,35586048,35651584,5963776,6160384⟩
theorem join4329 : RootGood parent4329 := RootGood.of_split (code := 'T') (left := parent4315) (right := parent4328) (by decide +kernel) join4315 join4328

noncomputable def parent4330 : Box := ⟨33751040,33816576,35520512,35651584,5963776,6160384⟩
theorem join4330 : RootGood parent4330 := RootGood.of_split (code := 'Y') (left := parent4300) (right := parent4329) (by decide +kernel) join4300 join4329

noncomputable def parent4331 : Box := ⟨33685504,33816576,35520512,35651584,5963776,6160384⟩
theorem join4331 : RootGood parent4331 := RootGood.of_split (code := 'X') (left := J66.parent4285) (right := parent4330) (by decide +kernel) J66.join4285 join4330

noncomputable def parent4332 : Box := ⟨33685504,33816576,35520512,35651584,5767168,6160384⟩
theorem join4332 : RootGood parent4332 := RootGood.of_split (code := 'T') (left := J66.parent4277) (right := parent4331) (by decide +kernel) J66.join4277 join4331

noncomputable def parent4333 : Box := ⟨33685504,33816576,35389440,35651584,5767168,6160384⟩
theorem join4333 : RootGood parent4333 := RootGood.of_split (code := 'Y') (left := J65.parent4204) (right := parent4332) (by decide +kernel) J65.join4204 join4332

noncomputable def parent4334 : Box := ⟨33554432,33816576,35389440,35651584,5767168,6160384⟩
theorem join4334 : RootGood parent4334 := RootGood.of_split (code := 'X') (left := J65.parent4163) (right := parent4333) (by decide +kernel) J65.join4163 join4333

noncomputable def parent4335 : Box := ⟨33554432,33619968,35389440,35454976,6160384,6258688⟩
theorem join4335 : RootGood parent4335 := RootGood.of_split (code := 'X') (left := B4338.box) (right := B4339.box) (by decide +kernel) B4338.good B4339.good

noncomputable def parent4336 : Box := ⟨33554432,33619968,35389440,35454976,6160384,6356992⟩
theorem join4336 : RootGood parent4336 := RootGood.of_split (code := 'T') (left := parent4335) (right := B4340.box) (by decide +kernel) join4335 B4340.good

noncomputable def parent4337 : Box := ⟨33554432,33619968,35454976,35520512,6160384,6258688⟩
theorem join4337 : RootGood parent4337 := RootGood.of_split (code := 'X') (left := B4341.box) (right := B4342.box) (by decide +kernel) B4341.good B4342.good

noncomputable def parent4338 : Box := ⟨33554432,33619968,35454976,35520512,6258688,6356992⟩
theorem join4338 : RootGood parent4338 := RootGood.of_split (code := 'X') (left := B4343.box) (right := B4344.box) (by decide +kernel) B4343.good B4344.good

noncomputable def parent4339 : Box := ⟨33554432,33619968,35454976,35520512,6160384,6356992⟩
theorem join4339 : RootGood parent4339 := RootGood.of_split (code := 'T') (left := parent4337) (right := parent4338) (by decide +kernel) join4337 join4338

noncomputable def parent4340 : Box := ⟨33554432,33619968,35389440,35520512,6160384,6356992⟩
theorem join4340 : RootGood parent4340 := RootGood.of_split (code := 'Y') (left := parent4336) (right := parent4339) (by decide +kernel) join4336 join4339

noncomputable def parent4341 : Box := ⟨33619968,33685504,35454976,35520512,6160384,6258688⟩
theorem join4341 : RootGood parent4341 := RootGood.of_split (code := 'X') (left := B4346.box) (right := B4347.box) (by decide +kernel) B4346.good B4347.good

noncomputable def parent4342 : Box := ⟨33619968,33685504,35454976,35520512,6160384,6356992⟩
theorem join4342 : RootGood parent4342 := RootGood.of_split (code := 'T') (left := parent4341) (right := B4348.box) (by decide +kernel) join4341 B4348.good

noncomputable def parent4343 : Box := ⟨33619968,33685504,35389440,35520512,6160384,6356992⟩
theorem join4343 : RootGood parent4343 := RootGood.of_split (code := 'Y') (left := B4345.box) (right := parent4342) (by decide +kernel) B4345.good join4342

noncomputable def parent4344 : Box := ⟨33554432,33685504,35389440,35520512,6160384,6356992⟩
theorem join4344 : RootGood parent4344 := RootGood.of_split (code := 'X') (left := parent4340) (right := parent4343) (by decide +kernel) join4340 join4343

noncomputable def parent4345 : Box := ⟨33554432,33619968,35454976,35520512,6356992,6455296⟩
theorem join4345 : RootGood parent4345 := RootGood.of_split (code := 'X') (left := B4350.box) (right := B4351.box) (by decide +kernel) B4350.good B4351.good

noncomputable def parent4346 : Box := ⟨33554432,33619968,35454976,35520512,6356992,6553600⟩
theorem join4346 : RootGood parent4346 := RootGood.of_split (code := 'T') (left := parent4345) (right := B4352.box) (by decide +kernel) join4345 B4352.good

noncomputable def parent4347 : Box := ⟨33554432,33619968,35389440,35520512,6356992,6553600⟩
theorem join4347 : RootGood parent4347 := RootGood.of_split (code := 'Y') (left := B4349.box) (right := parent4346) (by decide +kernel) B4349.good join4346

noncomputable def parent4348 : Box := ⟨33554432,33685504,35389440,35520512,6356992,6553600⟩
theorem join4348 : RootGood parent4348 := RootGood.of_split (code := 'X') (left := parent4347) (right := B4353.box) (by decide +kernel) join4347 B4353.good

noncomputable def parent4349 : Box := ⟨33554432,33685504,35389440,35520512,6160384,6553600⟩
theorem join4349 : RootGood parent4349 := RootGood.of_split (code := 'T') (left := parent4344) (right := parent4348) (by decide +kernel) join4344 join4348

noncomputable def parent4350 : Box := ⟨33554432,33619968,35520512,35586048,6160384,6258688⟩
theorem join4350 : RootGood parent4350 := RootGood.of_split (code := 'X') (left := B4354.box) (right := B4355.box) (by decide +kernel) B4354.good B4355.good

noncomputable def parent4351 : Box := ⟨33554432,33619968,35520512,35586048,6258688,6356992⟩
theorem join4351 : RootGood parent4351 := RootGood.of_split (code := 'X') (left := B4356.box) (right := B4357.box) (by decide +kernel) B4356.good B4357.good

#print axioms join4351

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J67

