import SqPack.Draft.R19Flat_68_64_4_G179

import SqPack.Draft.R19Flat_68_64_4_G180

import SqPack.Draft.R19Flat_68_64_4_G181

import SqPack.Draft.R19Flat_68_64_4_J66

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J67

noncomputable def parent4288 : Box := ⟨35782656,35815424,33947648,33980416,7290880,7340032⟩
theorem join4288 : RootGood parent4288 := RootGood.of_split (code := 'X') (left := B4297.box) (right := B4298.box) (by decide +kernel) B4297.good B4298.good

noncomputable def parent4289 : Box := ⟨35782656,35815424,33947648,33980416,7241728,7340032⟩
theorem join4289 : RootGood parent4289 := RootGood.of_split (code := 'T') (left := J66.parent4287) (right := parent4288) (by decide +kernel) J66.join4287 join4288

noncomputable def parent4290 : Box := ⟨35782656,35815424,33980416,34013184,7241728,7290880⟩
theorem join4290 : RootGood parent4290 := RootGood.of_split (code := 'X') (left := B4299.box) (right := B4300.box) (by decide +kernel) B4299.good B4300.good

noncomputable def parent4291 : Box := ⟨35782656,35815424,33980416,34013184,7290880,7340032⟩
theorem join4291 : RootGood parent4291 := RootGood.of_split (code := 'X') (left := B4301.box) (right := B4302.box) (by decide +kernel) B4301.good B4302.good

noncomputable def parent4292 : Box := ⟨35782656,35815424,33980416,34013184,7241728,7340032⟩
theorem join4292 : RootGood parent4292 := RootGood.of_split (code := 'T') (left := parent4290) (right := parent4291) (by decide +kernel) join4290 join4291

noncomputable def parent4293 : Box := ⟨35782656,35815424,33947648,34013184,7241728,7340032⟩
theorem join4293 : RootGood parent4293 := RootGood.of_split (code := 'Y') (left := parent4289) (right := parent4292) (by decide +kernel) join4289 join4292

noncomputable def parent4294 : Box := ⟨35815424,35848192,33947648,33980416,7241728,7290880⟩
theorem join4294 : RootGood parent4294 := RootGood.of_split (code := 'X') (left := B4303.box) (right := B4304.box) (by decide +kernel) B4303.good B4304.good

noncomputable def parent4295 : Box := ⟨35815424,35848192,33947648,33980416,7290880,7340032⟩
theorem join4295 : RootGood parent4295 := RootGood.of_split (code := 'X') (left := B4305.box) (right := B4306.box) (by decide +kernel) B4305.good B4306.good

noncomputable def parent4296 : Box := ⟨35815424,35848192,33947648,33980416,7241728,7340032⟩
theorem join4296 : RootGood parent4296 := RootGood.of_split (code := 'T') (left := parent4294) (right := parent4295) (by decide +kernel) join4294 join4295

noncomputable def parent4297 : Box := ⟨35815424,35848192,33980416,34013184,7241728,7290880⟩
theorem join4297 : RootGood parent4297 := RootGood.of_split (code := 'X') (left := B4307.box) (right := B4308.box) (by decide +kernel) B4307.good B4308.good

noncomputable def parent4298 : Box := ⟨35815424,35848192,33980416,34013184,7290880,7340032⟩
theorem join4298 : RootGood parent4298 := RootGood.of_split (code := 'X') (left := B4309.box) (right := B4310.box) (by decide +kernel) B4309.good B4310.good

noncomputable def parent4299 : Box := ⟨35815424,35848192,33980416,34013184,7241728,7340032⟩
theorem join4299 : RootGood parent4299 := RootGood.of_split (code := 'T') (left := parent4297) (right := parent4298) (by decide +kernel) join4297 join4298

noncomputable def parent4300 : Box := ⟨35815424,35848192,33947648,34013184,7241728,7340032⟩
theorem join4300 : RootGood parent4300 := RootGood.of_split (code := 'Y') (left := parent4296) (right := parent4299) (by decide +kernel) join4296 join4299

noncomputable def parent4301 : Box := ⟨35782656,35848192,33947648,34013184,7241728,7340032⟩
theorem join4301 : RootGood parent4301 := RootGood.of_split (code := 'X') (left := parent4293) (right := parent4300) (by decide +kernel) join4293 join4300

noncomputable def parent4302 : Box := ⟨35782656,35848192,33947648,34013184,7143424,7340032⟩
theorem join4302 : RootGood parent4302 := RootGood.of_split (code := 'T') (left := J66.parent4286) (right := parent4301) (by decide +kernel) J66.join4286 join4301

noncomputable def parent4303 : Box := ⟨35782656,35815424,34013184,34045952,7143424,7192576⟩
theorem join4303 : RootGood parent4303 := RootGood.of_split (code := 'X') (left := B4311.box) (right := B4312.box) (by decide +kernel) B4311.good B4312.good

noncomputable def parent4304 : Box := ⟨35782656,35815424,34013184,34045952,7192576,7241728⟩
theorem join4304 : RootGood parent4304 := RootGood.of_split (code := 'X') (left := B4313.box) (right := B4314.box) (by decide +kernel) B4313.good B4314.good

noncomputable def parent4305 : Box := ⟨35782656,35815424,34013184,34045952,7143424,7241728⟩
theorem join4305 : RootGood parent4305 := RootGood.of_split (code := 'T') (left := parent4303) (right := parent4304) (by decide +kernel) join4303 join4304

noncomputable def parent4306 : Box := ⟨35782656,35815424,34013184,34078720,7143424,7241728⟩
theorem join4306 : RootGood parent4306 := RootGood.of_split (code := 'Y') (left := parent4305) (right := B4315.box) (by decide +kernel) join4305 B4315.good

noncomputable def parent4307 : Box := ⟨35815424,35848192,34013184,34045952,7143424,7192576⟩
theorem join4307 : RootGood parent4307 := RootGood.of_split (code := 'X') (left := B4316.box) (right := B4317.box) (by decide +kernel) B4316.good B4317.good

noncomputable def parent4308 : Box := ⟨35815424,35848192,34013184,34045952,7192576,7241728⟩
theorem join4308 : RootGood parent4308 := RootGood.of_split (code := 'X') (left := B4318.box) (right := B4319.box) (by decide +kernel) B4318.good B4319.good

noncomputable def parent4309 : Box := ⟨35815424,35848192,34013184,34045952,7143424,7241728⟩
theorem join4309 : RootGood parent4309 := RootGood.of_split (code := 'T') (left := parent4307) (right := parent4308) (by decide +kernel) join4307 join4308

noncomputable def parent4310 : Box := ⟨35815424,35848192,34013184,34078720,7143424,7241728⟩
theorem join4310 : RootGood parent4310 := RootGood.of_split (code := 'Y') (left := parent4309) (right := B4320.box) (by decide +kernel) join4309 B4320.good

noncomputable def parent4311 : Box := ⟨35782656,35848192,34013184,34078720,7143424,7241728⟩
theorem join4311 : RootGood parent4311 := RootGood.of_split (code := 'X') (left := parent4306) (right := parent4310) (by decide +kernel) join4306 join4310

noncomputable def parent4312 : Box := ⟨35782656,35815424,34013184,34045952,7241728,7290880⟩
theorem join4312 : RootGood parent4312 := RootGood.of_split (code := 'X') (left := B4321.box) (right := B4322.box) (by decide +kernel) B4321.good B4322.good

noncomputable def parent4313 : Box := ⟨35782656,35815424,34013184,34045952,7290880,7340032⟩
theorem join4313 : RootGood parent4313 := RootGood.of_split (code := 'X') (left := B4323.box) (right := B4324.box) (by decide +kernel) B4323.good B4324.good

noncomputable def parent4314 : Box := ⟨35782656,35815424,34013184,34045952,7241728,7340032⟩
theorem join4314 : RootGood parent4314 := RootGood.of_split (code := 'T') (left := parent4312) (right := parent4313) (by decide +kernel) join4312 join4313

noncomputable def parent4315 : Box := ⟨35782656,35815424,34013184,34078720,7241728,7340032⟩
theorem join4315 : RootGood parent4315 := RootGood.of_split (code := 'Y') (left := parent4314) (right := B4325.box) (by decide +kernel) join4314 B4325.good

noncomputable def parent4316 : Box := ⟨35815424,35848192,34013184,34045952,7241728,7290880⟩
theorem join4316 : RootGood parent4316 := RootGood.of_split (code := 'X') (left := B4326.box) (right := B4327.box) (by decide +kernel) B4326.good B4327.good

noncomputable def parent4317 : Box := ⟨35815424,35848192,34013184,34045952,7290880,7340032⟩
theorem join4317 : RootGood parent4317 := RootGood.of_split (code := 'X') (left := B4328.box) (right := B4329.box) (by decide +kernel) B4328.good B4329.good

noncomputable def parent4318 : Box := ⟨35815424,35848192,34013184,34045952,7241728,7340032⟩
theorem join4318 : RootGood parent4318 := RootGood.of_split (code := 'T') (left := parent4316) (right := parent4317) (by decide +kernel) join4316 join4317

noncomputable def parent4319 : Box := ⟨35815424,35848192,34013184,34078720,7241728,7340032⟩
theorem join4319 : RootGood parent4319 := RootGood.of_split (code := 'Y') (left := parent4318) (right := B4330.box) (by decide +kernel) join4318 B4330.good

noncomputable def parent4320 : Box := ⟨35782656,35848192,34013184,34078720,7241728,7340032⟩
theorem join4320 : RootGood parent4320 := RootGood.of_split (code := 'X') (left := parent4315) (right := parent4319) (by decide +kernel) join4315 join4319

noncomputable def parent4321 : Box := ⟨35782656,35848192,34013184,34078720,7143424,7340032⟩
theorem join4321 : RootGood parent4321 := RootGood.of_split (code := 'T') (left := parent4311) (right := parent4320) (by decide +kernel) join4311 join4320

noncomputable def parent4322 : Box := ⟨35782656,35848192,33947648,34078720,7143424,7340032⟩
theorem join4322 : RootGood parent4322 := RootGood.of_split (code := 'Y') (left := parent4302) (right := parent4321) (by decide +kernel) join4302 join4321

noncomputable def parent4323 : Box := ⟨35848192,35880960,33947648,33980416,7143424,7192576⟩
theorem join4323 : RootGood parent4323 := RootGood.of_split (code := 'X') (left := B4331.box) (right := B4332.box) (by decide +kernel) B4331.good B4332.good

noncomputable def parent4324 : Box := ⟨35848192,35880960,33947648,33980416,7192576,7241728⟩
theorem join4324 : RootGood parent4324 := RootGood.of_split (code := 'X') (left := B4333.box) (right := B4334.box) (by decide +kernel) B4333.good B4334.good

noncomputable def parent4325 : Box := ⟨35848192,35880960,33947648,33980416,7143424,7241728⟩
theorem join4325 : RootGood parent4325 := RootGood.of_split (code := 'T') (left := parent4323) (right := parent4324) (by decide +kernel) join4323 join4324

noncomputable def parent4326 : Box := ⟨35848192,35880960,33980416,34013184,7143424,7192576⟩
theorem join4326 : RootGood parent4326 := RootGood.of_split (code := 'X') (left := B4335.box) (right := B4336.box) (by decide +kernel) B4335.good B4336.good

noncomputable def parent4327 : Box := ⟨35848192,35880960,33980416,34013184,7192576,7241728⟩
theorem join4327 : RootGood parent4327 := RootGood.of_split (code := 'X') (left := B4337.box) (right := B4338.box) (by decide +kernel) B4337.good B4338.good

noncomputable def parent4328 : Box := ⟨35848192,35880960,33980416,34013184,7143424,7241728⟩
theorem join4328 : RootGood parent4328 := RootGood.of_split (code := 'T') (left := parent4326) (right := parent4327) (by decide +kernel) join4326 join4327

noncomputable def parent4329 : Box := ⟨35848192,35880960,33947648,34013184,7143424,7241728⟩
theorem join4329 : RootGood parent4329 := RootGood.of_split (code := 'Y') (left := parent4325) (right := parent4328) (by decide +kernel) join4325 join4328

noncomputable def parent4330 : Box := ⟨35880960,35913728,33947648,33980416,7143424,7192576⟩
theorem join4330 : RootGood parent4330 := RootGood.of_split (code := 'X') (left := B4339.box) (right := B4340.box) (by decide +kernel) B4339.good B4340.good

noncomputable def parent4331 : Box := ⟨35880960,35913728,33947648,33980416,7192576,7241728⟩
theorem join4331 : RootGood parent4331 := RootGood.of_split (code := 'X') (left := B4341.box) (right := B4342.box) (by decide +kernel) B4341.good B4342.good

noncomputable def parent4332 : Box := ⟨35880960,35913728,33947648,33980416,7143424,7241728⟩
theorem join4332 : RootGood parent4332 := RootGood.of_split (code := 'T') (left := parent4330) (right := parent4331) (by decide +kernel) join4330 join4331

noncomputable def parent4333 : Box := ⟨35880960,35913728,33980416,34013184,7143424,7192576⟩
theorem join4333 : RootGood parent4333 := RootGood.of_split (code := 'X') (left := B4343.box) (right := B4344.box) (by decide +kernel) B4343.good B4344.good

noncomputable def parent4334 : Box := ⟨35880960,35913728,33980416,34013184,7192576,7241728⟩
theorem join4334 : RootGood parent4334 := RootGood.of_split (code := 'X') (left := B4345.box) (right := B4346.box) (by decide +kernel) B4345.good B4346.good

noncomputable def parent4335 : Box := ⟨35880960,35913728,33980416,34013184,7143424,7241728⟩
theorem join4335 : RootGood parent4335 := RootGood.of_split (code := 'T') (left := parent4333) (right := parent4334) (by decide +kernel) join4333 join4334

noncomputable def parent4336 : Box := ⟨35880960,35913728,33947648,34013184,7143424,7241728⟩
theorem join4336 : RootGood parent4336 := RootGood.of_split (code := 'Y') (left := parent4332) (right := parent4335) (by decide +kernel) join4332 join4335

noncomputable def parent4337 : Box := ⟨35848192,35913728,33947648,34013184,7143424,7241728⟩
theorem join4337 : RootGood parent4337 := RootGood.of_split (code := 'X') (left := parent4329) (right := parent4336) (by decide +kernel) join4329 join4336

noncomputable def parent4338 : Box := ⟨35848192,35880960,33947648,33980416,7241728,7290880⟩
theorem join4338 : RootGood parent4338 := RootGood.of_split (code := 'X') (left := B4347.box) (right := B4348.box) (by decide +kernel) B4347.good B4348.good

noncomputable def parent4339 : Box := ⟨35848192,35880960,33947648,33980416,7290880,7340032⟩
theorem join4339 : RootGood parent4339 := RootGood.of_split (code := 'X') (left := B4349.box) (right := B4350.box) (by decide +kernel) B4349.good B4350.good

noncomputable def parent4340 : Box := ⟨35848192,35880960,33947648,33980416,7241728,7340032⟩
theorem join4340 : RootGood parent4340 := RootGood.of_split (code := 'T') (left := parent4338) (right := parent4339) (by decide +kernel) join4338 join4339

noncomputable def parent4341 : Box := ⟨35848192,35880960,33980416,34013184,7241728,7290880⟩
theorem join4341 : RootGood parent4341 := RootGood.of_split (code := 'X') (left := B4351.box) (right := B4352.box) (by decide +kernel) B4351.good B4352.good

noncomputable def parent4342 : Box := ⟨35848192,35880960,33980416,34013184,7290880,7340032⟩
theorem join4342 : RootGood parent4342 := RootGood.of_split (code := 'X') (left := B4353.box) (right := B4354.box) (by decide +kernel) B4353.good B4354.good

noncomputable def parent4343 : Box := ⟨35848192,35880960,33980416,34013184,7241728,7340032⟩
theorem join4343 : RootGood parent4343 := RootGood.of_split (code := 'T') (left := parent4341) (right := parent4342) (by decide +kernel) join4341 join4342

noncomputable def parent4344 : Box := ⟨35848192,35880960,33947648,34013184,7241728,7340032⟩
theorem join4344 : RootGood parent4344 := RootGood.of_split (code := 'Y') (left := parent4340) (right := parent4343) (by decide +kernel) join4340 join4343

noncomputable def parent4345 : Box := ⟨35880960,35913728,33947648,33980416,7241728,7290880⟩
theorem join4345 : RootGood parent4345 := RootGood.of_split (code := 'X') (left := B4355.box) (right := B4356.box) (by decide +kernel) B4355.good B4356.good

noncomputable def parent4346 : Box := ⟨35880960,35913728,33947648,33980416,7290880,7340032⟩
theorem join4346 : RootGood parent4346 := RootGood.of_split (code := 'X') (left := B4357.box) (right := B4358.box) (by decide +kernel) B4357.good B4358.good

noncomputable def parent4347 : Box := ⟨35880960,35913728,33947648,33980416,7241728,7340032⟩
theorem join4347 : RootGood parent4347 := RootGood.of_split (code := 'T') (left := parent4345) (right := parent4346) (by decide +kernel) join4345 join4346

noncomputable def parent4348 : Box := ⟨35880960,35913728,33980416,34013184,7241728,7290880⟩
theorem join4348 : RootGood parent4348 := RootGood.of_split (code := 'X') (left := B4359.box) (right := B4360.box) (by decide +kernel) B4359.good B4360.good

noncomputable def parent4349 : Box := ⟨35880960,35913728,33980416,34013184,7290880,7340032⟩
theorem join4349 : RootGood parent4349 := RootGood.of_split (code := 'X') (left := B4361.box) (right := B4362.box) (by decide +kernel) B4361.good B4362.good

noncomputable def parent4350 : Box := ⟨35880960,35913728,33980416,34013184,7241728,7340032⟩
theorem join4350 : RootGood parent4350 := RootGood.of_split (code := 'T') (left := parent4348) (right := parent4349) (by decide +kernel) join4348 join4349

noncomputable def parent4351 : Box := ⟨35880960,35913728,33947648,34013184,7241728,7340032⟩
theorem join4351 : RootGood parent4351 := RootGood.of_split (code := 'Y') (left := parent4347) (right := parent4350) (by decide +kernel) join4347 join4350

#print axioms join4351

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J67

