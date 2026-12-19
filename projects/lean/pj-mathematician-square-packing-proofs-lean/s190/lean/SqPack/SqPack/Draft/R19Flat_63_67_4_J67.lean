import SqPack.Draft.R19Flat_63_67_4_G178

import SqPack.Draft.R19Flat_63_67_4_G179

import SqPack.Draft.R19Flat_63_67_4_G180

import SqPack.Draft.R19Flat_63_67_4_G181

import SqPack.Draft.R19Flat_63_67_4_J66

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J67

noncomputable def parent4288 : Box := ⟨33161216,33193984,35487744,35520512,5668864,5767168⟩
theorem join4288 : RootGood parent4288 := RootGood.of_split (code := 'T') (left := J66.parent4287) (right := B4297.box) (by decide +kernel) J66.join4287 B4297.good

noncomputable def parent4289 : Box := ⟨33161216,33193984,35454976,35520512,5668864,5767168⟩
theorem join4289 : RootGood parent4289 := RootGood.of_split (code := 'Y') (left := B4294.box) (right := parent4288) (by decide +kernel) B4294.good join4288

noncomputable def parent4290 : Box := ⟨33161216,33226752,35454976,35520512,5668864,5767168⟩
theorem join4290 : RootGood parent4290 := RootGood.of_split (code := 'X') (left := parent4289) (right := B4298.box) (by decide +kernel) join4289 B4298.good

noncomputable def parent4291 : Box := ⟨33161216,33226752,35454976,35520512,5570560,5767168⟩
theorem join4291 : RootGood parent4291 := RootGood.of_split (code := 'T') (left := J66.parent4286) (right := parent4290) (by decide +kernel) J66.join4286 join4290

noncomputable def parent4292 : Box := ⟨33161216,33226752,35389440,35520512,5570560,5767168⟩
theorem join4292 : RootGood parent4292 := RootGood.of_split (code := 'Y') (left := J66.parent4277) (right := parent4291) (by decide +kernel) J66.join4277 join4291

noncomputable def parent4293 : Box := ⟨33226752,33292288,35454976,35520512,5570560,5668864⟩
theorem join4293 : RootGood parent4293 := RootGood.of_split (code := 'X') (left := B4300.box) (right := B4301.box) (by decide +kernel) B4300.good B4301.good

noncomputable def parent4294 : Box := ⟨33226752,33292288,35454976,35520512,5668864,5767168⟩
theorem join4294 : RootGood parent4294 := RootGood.of_split (code := 'X') (left := B4302.box) (right := B4303.box) (by decide +kernel) B4302.good B4303.good

noncomputable def parent4295 : Box := ⟨33226752,33292288,35454976,35520512,5570560,5767168⟩
theorem join4295 : RootGood parent4295 := RootGood.of_split (code := 'T') (left := parent4293) (right := parent4294) (by decide +kernel) join4293 join4294

noncomputable def parent4296 : Box := ⟨33226752,33292288,35389440,35520512,5570560,5767168⟩
theorem join4296 : RootGood parent4296 := RootGood.of_split (code := 'Y') (left := B4299.box) (right := parent4295) (by decide +kernel) B4299.good join4295

noncomputable def parent4297 : Box := ⟨33161216,33292288,35389440,35520512,5570560,5767168⟩
theorem join4297 : RootGood parent4297 := RootGood.of_split (code := 'X') (left := parent4292) (right := parent4296) (by decide +kernel) join4292 join4296

noncomputable def parent4298 : Box := ⟨33161216,33292288,35389440,35520512,5373952,5767168⟩
theorem join4298 : RootGood parent4298 := RootGood.of_split (code := 'T') (left := J66.parent4275) (right := parent4297) (by decide +kernel) J66.join4275 join4297

noncomputable def parent4299 : Box := ⟨33161216,33226752,35520512,35586048,5373952,5472256⟩
theorem join4299 : RootGood parent4299 := RootGood.of_split (code := 'X') (left := B4304.box) (right := B4305.box) (by decide +kernel) B4304.good B4305.good

noncomputable def parent4300 : Box := ⟨33193984,33226752,35520512,35553280,5521408,5570560⟩
theorem join4300 : RootGood parent4300 := RootGood.of_split (code := 'X') (left := B4308.box) (right := B4309.box) (by decide +kernel) B4308.good B4309.good

noncomputable def parent4301 : Box := ⟨33193984,33226752,35520512,35553280,5472256,5570560⟩
theorem join4301 : RootGood parent4301 := RootGood.of_split (code := 'T') (left := B4307.box) (right := parent4300) (by decide +kernel) B4307.good join4300

noncomputable def parent4302 : Box := ⟨33193984,33226752,35520512,35586048,5472256,5570560⟩
theorem join4302 : RootGood parent4302 := RootGood.of_split (code := 'Y') (left := parent4301) (right := B4310.box) (by decide +kernel) join4301 B4310.good

noncomputable def parent4303 : Box := ⟨33161216,33226752,35520512,35586048,5472256,5570560⟩
theorem join4303 : RootGood parent4303 := RootGood.of_split (code := 'X') (left := B4306.box) (right := parent4302) (by decide +kernel) B4306.good join4302

noncomputable def parent4304 : Box := ⟨33161216,33226752,35520512,35586048,5373952,5570560⟩
theorem join4304 : RootGood parent4304 := RootGood.of_split (code := 'T') (left := parent4299) (right := parent4303) (by decide +kernel) join4299 join4303

noncomputable def parent4305 : Box := ⟨33161216,33226752,35520512,35651584,5373952,5570560⟩
theorem join4305 : RootGood parent4305 := RootGood.of_split (code := 'Y') (left := parent4304) (right := B4311.box) (by decide +kernel) join4304 B4311.good

noncomputable def parent4306 : Box := ⟨33226752,33259520,35520512,35553280,5423104,5472256⟩
theorem join4306 : RootGood parent4306 := RootGood.of_split (code := 'X') (left := B4313.box) (right := B4314.box) (by decide +kernel) B4313.good B4314.good

noncomputable def parent4307 : Box := ⟨33226752,33259520,35520512,35553280,5373952,5472256⟩
theorem join4307 : RootGood parent4307 := RootGood.of_split (code := 'T') (left := B4312.box) (right := parent4306) (by decide +kernel) B4312.good join4306

noncomputable def parent4308 : Box := ⟨33226752,33259520,35520512,35586048,5373952,5472256⟩
theorem join4308 : RootGood parent4308 := RootGood.of_split (code := 'Y') (left := parent4307) (right := B4315.box) (by decide +kernel) join4307 B4315.good

noncomputable def parent4309 : Box := ⟨33275904,33292288,35520512,35553280,5373952,5423104⟩
theorem join4309 : RootGood parent4309 := RootGood.of_split (code := 'Y') (left := B4317.box) (right := B4318.box) (by decide +kernel) B4317.good B4318.good

noncomputable def parent4310 : Box := ⟨33259520,33292288,35520512,35553280,5373952,5423104⟩
theorem join4310 : RootGood parent4310 := RootGood.of_split (code := 'X') (left := B4316.box) (right := parent4309) (by decide +kernel) B4316.good join4309

noncomputable def parent4311 : Box := ⟨33275904,33292288,35520512,35553280,5423104,5472256⟩
theorem join4311 : RootGood parent4311 := RootGood.of_split (code := 'Y') (left := B4320.box) (right := B4321.box) (by decide +kernel) B4320.good B4321.good

noncomputable def parent4312 : Box := ⟨33259520,33292288,35520512,35553280,5423104,5472256⟩
theorem join4312 : RootGood parent4312 := RootGood.of_split (code := 'X') (left := B4319.box) (right := parent4311) (by decide +kernel) B4319.good join4311

noncomputable def parent4313 : Box := ⟨33259520,33292288,35520512,35553280,5373952,5472256⟩
theorem join4313 : RootGood parent4313 := RootGood.of_split (code := 'T') (left := parent4310) (right := parent4312) (by decide +kernel) join4310 join4312

noncomputable def parent4314 : Box := ⟨33259520,33292288,35553280,35586048,5373952,5423104⟩
theorem join4314 : RootGood parent4314 := RootGood.of_split (code := 'X') (left := B4322.box) (right := B4323.box) (by decide +kernel) B4322.good B4323.good

noncomputable def parent4315 : Box := ⟨33275904,33292288,35553280,35586048,5423104,5472256⟩
theorem join4315 : RootGood parent4315 := RootGood.of_split (code := 'Y') (left := B4325.box) (right := B4326.box) (by decide +kernel) B4325.good B4326.good

noncomputable def parent4316 : Box := ⟨33259520,33292288,35553280,35586048,5423104,5472256⟩
theorem join4316 : RootGood parent4316 := RootGood.of_split (code := 'X') (left := B4324.box) (right := parent4315) (by decide +kernel) B4324.good join4315

noncomputable def parent4317 : Box := ⟨33259520,33292288,35553280,35586048,5373952,5472256⟩
theorem join4317 : RootGood parent4317 := RootGood.of_split (code := 'T') (left := parent4314) (right := parent4316) (by decide +kernel) join4314 join4316

noncomputable def parent4318 : Box := ⟨33259520,33292288,35520512,35586048,5373952,5472256⟩
theorem join4318 : RootGood parent4318 := RootGood.of_split (code := 'Y') (left := parent4313) (right := parent4317) (by decide +kernel) join4313 join4317

noncomputable def parent4319 : Box := ⟨33226752,33292288,35520512,35586048,5373952,5472256⟩
theorem join4319 : RootGood parent4319 := RootGood.of_split (code := 'X') (left := parent4308) (right := parent4318) (by decide +kernel) join4308 join4318

noncomputable def parent4320 : Box := ⟨33226752,33259520,35520512,35553280,5472256,5521408⟩
theorem join4320 : RootGood parent4320 := RootGood.of_split (code := 'X') (left := B4327.box) (right := B4328.box) (by decide +kernel) B4327.good B4328.good

noncomputable def parent4321 : Box := ⟨33226752,33259520,35520512,35553280,5521408,5570560⟩
theorem join4321 : RootGood parent4321 := RootGood.of_split (code := 'X') (left := B4329.box) (right := B4330.box) (by decide +kernel) B4329.good B4330.good

noncomputable def parent4322 : Box := ⟨33226752,33259520,35520512,35553280,5472256,5570560⟩
theorem join4322 : RootGood parent4322 := RootGood.of_split (code := 'T') (left := parent4320) (right := parent4321) (by decide +kernel) join4320 join4321

noncomputable def parent4323 : Box := ⟨33226752,33259520,35553280,35586048,5472256,5570560⟩
theorem join4323 : RootGood parent4323 := RootGood.of_split (code := 'T') (left := B4331.box) (right := B4332.box) (by decide +kernel) B4331.good B4332.good

noncomputable def parent4324 : Box := ⟨33226752,33259520,35520512,35586048,5472256,5570560⟩
theorem join4324 : RootGood parent4324 := RootGood.of_split (code := 'Y') (left := parent4322) (right := parent4323) (by decide +kernel) join4322 join4323

noncomputable def parent4325 : Box := ⟨33259520,33292288,35520512,35553280,5472256,5521408⟩
theorem join4325 : RootGood parent4325 := RootGood.of_split (code := 'X') (left := B4333.box) (right := B4334.box) (by decide +kernel) B4333.good B4334.good

noncomputable def parent4326 : Box := ⟨33259520,33292288,35520512,35553280,5521408,5570560⟩
theorem join4326 : RootGood parent4326 := RootGood.of_split (code := 'X') (left := B4335.box) (right := B4336.box) (by decide +kernel) B4335.good B4336.good

noncomputable def parent4327 : Box := ⟨33259520,33292288,35520512,35553280,5472256,5570560⟩
theorem join4327 : RootGood parent4327 := RootGood.of_split (code := 'T') (left := parent4325) (right := parent4326) (by decide +kernel) join4325 join4326

noncomputable def parent4328 : Box := ⟨33275904,33292288,35553280,35586048,5472256,5521408⟩
theorem join4328 : RootGood parent4328 := RootGood.of_split (code := 'Y') (left := B4338.box) (right := B4339.box) (by decide +kernel) B4338.good B4339.good

noncomputable def parent4329 : Box := ⟨33259520,33292288,35553280,35586048,5472256,5521408⟩
theorem join4329 : RootGood parent4329 := RootGood.of_split (code := 'X') (left := B4337.box) (right := parent4328) (by decide +kernel) B4337.good join4328

noncomputable def parent4330 : Box := ⟨33275904,33292288,35553280,35586048,5521408,5570560⟩
theorem join4330 : RootGood parent4330 := RootGood.of_split (code := 'Y') (left := B4341.box) (right := B4342.box) (by decide +kernel) B4341.good B4342.good

noncomputable def parent4331 : Box := ⟨33259520,33292288,35553280,35586048,5521408,5570560⟩
theorem join4331 : RootGood parent4331 := RootGood.of_split (code := 'X') (left := B4340.box) (right := parent4330) (by decide +kernel) B4340.good join4330

noncomputable def parent4332 : Box := ⟨33259520,33292288,35553280,35586048,5472256,5570560⟩
theorem join4332 : RootGood parent4332 := RootGood.of_split (code := 'T') (left := parent4329) (right := parent4331) (by decide +kernel) join4329 join4331

noncomputable def parent4333 : Box := ⟨33259520,33292288,35520512,35586048,5472256,5570560⟩
theorem join4333 : RootGood parent4333 := RootGood.of_split (code := 'Y') (left := parent4327) (right := parent4332) (by decide +kernel) join4327 join4332

noncomputable def parent4334 : Box := ⟨33226752,33292288,35520512,35586048,5472256,5570560⟩
theorem join4334 : RootGood parent4334 := RootGood.of_split (code := 'X') (left := parent4324) (right := parent4333) (by decide +kernel) join4324 join4333

noncomputable def parent4335 : Box := ⟨33226752,33292288,35520512,35586048,5373952,5570560⟩
theorem join4335 : RootGood parent4335 := RootGood.of_split (code := 'T') (left := parent4319) (right := parent4334) (by decide +kernel) join4319 join4334

noncomputable def parent4336 : Box := ⟨33226752,33292288,35586048,35651584,5373952,5472256⟩
theorem join4336 : RootGood parent4336 := RootGood.of_split (code := 'X') (left := B4343.box) (right := B4344.box) (by decide +kernel) B4343.good B4344.good

noncomputable def parent4337 : Box := ⟨33259520,33292288,35586048,35618816,5472256,5570560⟩
theorem join4337 : RootGood parent4337 := RootGood.of_split (code := 'T') (left := B4346.box) (right := B4347.box) (by decide +kernel) B4346.good B4347.good

noncomputable def parent4338 : Box := ⟨33259520,33292288,35586048,35651584,5472256,5570560⟩
theorem join4338 : RootGood parent4338 := RootGood.of_split (code := 'Y') (left := parent4337) (right := B4348.box) (by decide +kernel) join4337 B4348.good

noncomputable def parent4339 : Box := ⟨33226752,33292288,35586048,35651584,5472256,5570560⟩
theorem join4339 : RootGood parent4339 := RootGood.of_split (code := 'X') (left := B4345.box) (right := parent4338) (by decide +kernel) B4345.good join4338

noncomputable def parent4340 : Box := ⟨33226752,33292288,35586048,35651584,5373952,5570560⟩
theorem join4340 : RootGood parent4340 := RootGood.of_split (code := 'T') (left := parent4336) (right := parent4339) (by decide +kernel) join4336 join4339

noncomputable def parent4341 : Box := ⟨33226752,33292288,35520512,35651584,5373952,5570560⟩
theorem join4341 : RootGood parent4341 := RootGood.of_split (code := 'Y') (left := parent4335) (right := parent4340) (by decide +kernel) join4335 join4340

noncomputable def parent4342 : Box := ⟨33161216,33292288,35520512,35651584,5373952,5570560⟩
theorem join4342 : RootGood parent4342 := RootGood.of_split (code := 'X') (left := parent4305) (right := parent4341) (by decide +kernel) join4305 join4341

noncomputable def parent4343 : Box := ⟨33161216,33193984,35520512,35553280,5570560,5668864⟩
theorem join4343 : RootGood parent4343 := RootGood.of_split (code := 'T') (left := B4349.box) (right := B4350.box) (by decide +kernel) B4349.good B4350.good

noncomputable def parent4344 : Box := ⟨33161216,33193984,35520512,35586048,5570560,5668864⟩
theorem join4344 : RootGood parent4344 := RootGood.of_split (code := 'Y') (left := parent4343) (right := B4351.box) (by decide +kernel) join4343 B4351.good

noncomputable def parent4345 : Box := ⟨33193984,33226752,35520512,35553280,5570560,5619712⟩
theorem join4345 : RootGood parent4345 := RootGood.of_split (code := 'X') (left := B4352.box) (right := B4353.box) (by decide +kernel) B4352.good B4353.good

noncomputable def parent4346 : Box := ⟨33193984,33226752,35520512,35553280,5619712,5668864⟩
theorem join4346 : RootGood parent4346 := RootGood.of_split (code := 'X') (left := B4354.box) (right := B4355.box) (by decide +kernel) B4354.good B4355.good

noncomputable def parent4347 : Box := ⟨33193984,33226752,35520512,35553280,5570560,5668864⟩
theorem join4347 : RootGood parent4347 := RootGood.of_split (code := 'T') (left := parent4345) (right := parent4346) (by decide +kernel) join4345 join4346

noncomputable def parent4348 : Box := ⟨33193984,33226752,35520512,35586048,5570560,5668864⟩
theorem join4348 : RootGood parent4348 := RootGood.of_split (code := 'Y') (left := parent4347) (right := B4356.box) (by decide +kernel) join4347 B4356.good

noncomputable def parent4349 : Box := ⟨33161216,33226752,35520512,35586048,5570560,5668864⟩
theorem join4349 : RootGood parent4349 := RootGood.of_split (code := 'X') (left := parent4344) (right := parent4348) (by decide +kernel) join4344 join4348

noncomputable def parent4350 : Box := ⟨33161216,33193984,35520512,35553280,5668864,5718016⟩
theorem join4350 : RootGood parent4350 := RootGood.of_split (code := 'X') (left := B4357.box) (right := B4358.box) (by decide +kernel) B4357.good B4358.good

noncomputable def parent4351 : Box := ⟨33161216,33193984,35520512,35553280,5718016,5767168⟩
theorem join4351 : RootGood parent4351 := RootGood.of_split (code := 'X') (left := B4359.box) (right := B4360.box) (by decide +kernel) B4359.good B4360.good

#print axioms join4351

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J67

