import SqPack.Draft.R19Flat_63_67_4_G181

import SqPack.Draft.R19Flat_63_67_4_G182

import SqPack.Draft.R19Flat_63_67_4_G183

import SqPack.Draft.R19Flat_63_67_4_G184

import SqPack.Draft.R19Flat_63_67_4_J56

import SqPack.Draft.R19Flat_63_67_4_J60

import SqPack.Draft.R19Flat_63_67_4_J66

import SqPack.Draft.R19Flat_63_67_4_J67

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J68

noncomputable def parent4352 : Box := ⟨33161216,33193984,35520512,35553280,5668864,5767168⟩
theorem join4352 : RootGood parent4352 := RootGood.of_split (code := 'T') (left := J67.parent4350) (right := J67.parent4351) (by decide +kernel) J67.join4350 J67.join4351

noncomputable def parent4353 : Box := ⟨33161216,33193984,35520512,35586048,5668864,5767168⟩
theorem join4353 : RootGood parent4353 := RootGood.of_split (code := 'Y') (left := parent4352) (right := B4361.box) (by decide +kernel) join4352 B4361.good

noncomputable def parent4354 : Box := ⟨33193984,33226752,35520512,35553280,5668864,5718016⟩
theorem join4354 : RootGood parent4354 := RootGood.of_split (code := 'X') (left := B4362.box) (right := B4363.box) (by decide +kernel) B4362.good B4363.good

noncomputable def parent4355 : Box := ⟨33193984,33226752,35520512,35553280,5718016,5767168⟩
theorem join4355 : RootGood parent4355 := RootGood.of_split (code := 'X') (left := B4364.box) (right := B4365.box) (by decide +kernel) B4364.good B4365.good

noncomputable def parent4356 : Box := ⟨33193984,33226752,35520512,35553280,5668864,5767168⟩
theorem join4356 : RootGood parent4356 := RootGood.of_split (code := 'T') (left := parent4354) (right := parent4355) (by decide +kernel) join4354 join4355

noncomputable def parent4357 : Box := ⟨33193984,33226752,35553280,35586048,5718016,5767168⟩
theorem join4357 : RootGood parent4357 := RootGood.of_split (code := 'X') (left := B4367.box) (right := B4368.box) (by decide +kernel) B4367.good B4368.good

noncomputable def parent4358 : Box := ⟨33193984,33226752,35553280,35586048,5668864,5767168⟩
theorem join4358 : RootGood parent4358 := RootGood.of_split (code := 'T') (left := B4366.box) (right := parent4357) (by decide +kernel) B4366.good join4357

noncomputable def parent4359 : Box := ⟨33193984,33226752,35520512,35586048,5668864,5767168⟩
theorem join4359 : RootGood parent4359 := RootGood.of_split (code := 'Y') (left := parent4356) (right := parent4358) (by decide +kernel) join4356 join4358

noncomputable def parent4360 : Box := ⟨33161216,33226752,35520512,35586048,5668864,5767168⟩
theorem join4360 : RootGood parent4360 := RootGood.of_split (code := 'X') (left := parent4353) (right := parent4359) (by decide +kernel) join4353 join4359

noncomputable def parent4361 : Box := ⟨33161216,33226752,35520512,35586048,5570560,5767168⟩
theorem join4361 : RootGood parent4361 := RootGood.of_split (code := 'T') (left := J67.parent4349) (right := parent4360) (by decide +kernel) J67.join4349 join4360

noncomputable def parent4362 : Box := ⟨33161216,33226752,35586048,35651584,5668864,5767168⟩
theorem join4362 : RootGood parent4362 := RootGood.of_split (code := 'X') (left := B4370.box) (right := B4371.box) (by decide +kernel) B4370.good B4371.good

noncomputable def parent4363 : Box := ⟨33161216,33226752,35586048,35651584,5570560,5767168⟩
theorem join4363 : RootGood parent4363 := RootGood.of_split (code := 'T') (left := B4369.box) (right := parent4362) (by decide +kernel) B4369.good join4362

noncomputable def parent4364 : Box := ⟨33161216,33226752,35520512,35651584,5570560,5767168⟩
theorem join4364 : RootGood parent4364 := RootGood.of_split (code := 'Y') (left := parent4361) (right := parent4363) (by decide +kernel) join4361 join4363

noncomputable def parent4365 : Box := ⟨33226752,33259520,35520512,35553280,5570560,5619712⟩
theorem join4365 : RootGood parent4365 := RootGood.of_split (code := 'X') (left := B4372.box) (right := B4373.box) (by decide +kernel) B4372.good B4373.good

noncomputable def parent4366 : Box := ⟨33226752,33259520,35520512,35553280,5570560,5668864⟩
theorem join4366 : RootGood parent4366 := RootGood.of_split (code := 'T') (left := parent4365) (right := B4374.box) (by decide +kernel) join4365 B4374.good

noncomputable def parent4367 : Box := ⟨33226752,33259520,35553280,35586048,5570560,5619712⟩
theorem join4367 : RootGood parent4367 := RootGood.of_split (code := 'X') (left := B4375.box) (right := B4376.box) (by decide +kernel) B4375.good B4376.good

noncomputable def parent4368 : Box := ⟨33226752,33259520,35553280,35586048,5619712,5668864⟩
theorem join4368 : RootGood parent4368 := RootGood.of_split (code := 'X') (left := B4377.box) (right := B4378.box) (by decide +kernel) B4377.good B4378.good

noncomputable def parent4369 : Box := ⟨33226752,33259520,35553280,35586048,5570560,5668864⟩
theorem join4369 : RootGood parent4369 := RootGood.of_split (code := 'T') (left := parent4367) (right := parent4368) (by decide +kernel) join4367 join4368

noncomputable def parent4370 : Box := ⟨33226752,33259520,35520512,35586048,5570560,5668864⟩
theorem join4370 : RootGood parent4370 := RootGood.of_split (code := 'Y') (left := parent4366) (right := parent4369) (by decide +kernel) join4366 join4369

noncomputable def parent4371 : Box := ⟨33259520,33292288,35520512,35553280,5570560,5668864⟩
theorem join4371 : RootGood parent4371 := RootGood.of_split (code := 'T') (left := B4379.box) (right := B4380.box) (by decide +kernel) B4379.good B4380.good

noncomputable def parent4372 : Box := ⟨33259520,33292288,35553280,35586048,5570560,5619712⟩
theorem join4372 : RootGood parent4372 := RootGood.of_split (code := 'X') (left := B4381.box) (right := B4382.box) (by decide +kernel) B4381.good B4382.good

noncomputable def parent4373 : Box := ⟨33259520,33292288,35553280,35586048,5619712,5668864⟩
theorem join4373 : RootGood parent4373 := RootGood.of_split (code := 'X') (left := B4383.box) (right := B4384.box) (by decide +kernel) B4383.good B4384.good

noncomputable def parent4374 : Box := ⟨33259520,33292288,35553280,35586048,5570560,5668864⟩
theorem join4374 : RootGood parent4374 := RootGood.of_split (code := 'T') (left := parent4372) (right := parent4373) (by decide +kernel) join4372 join4373

noncomputable def parent4375 : Box := ⟨33259520,33292288,35520512,35586048,5570560,5668864⟩
theorem join4375 : RootGood parent4375 := RootGood.of_split (code := 'Y') (left := parent4371) (right := parent4374) (by decide +kernel) join4371 join4374

noncomputable def parent4376 : Box := ⟨33226752,33292288,35520512,35586048,5570560,5668864⟩
theorem join4376 : RootGood parent4376 := RootGood.of_split (code := 'X') (left := parent4370) (right := parent4375) (by decide +kernel) join4370 join4375

noncomputable def parent4377 : Box := ⟨33226752,33259520,35553280,35586048,5668864,5718016⟩
theorem join4377 : RootGood parent4377 := RootGood.of_split (code := 'X') (left := B4386.box) (right := B4387.box) (by decide +kernel) B4386.good B4387.good

noncomputable def parent4378 : Box := ⟨33226752,33259520,35553280,35586048,5718016,5767168⟩
theorem join4378 : RootGood parent4378 := RootGood.of_split (code := 'X') (left := B4388.box) (right := B4389.box) (by decide +kernel) B4388.good B4389.good

noncomputable def parent4379 : Box := ⟨33226752,33259520,35553280,35586048,5668864,5767168⟩
theorem join4379 : RootGood parent4379 := RootGood.of_split (code := 'T') (left := parent4377) (right := parent4378) (by decide +kernel) join4377 join4378

noncomputable def parent4380 : Box := ⟨33226752,33259520,35520512,35586048,5668864,5767168⟩
theorem join4380 : RootGood parent4380 := RootGood.of_split (code := 'Y') (left := B4385.box) (right := parent4379) (by decide +kernel) B4385.good join4379

noncomputable def parent4381 : Box := ⟨33259520,33292288,35553280,35586048,5668864,5718016⟩
theorem join4381 : RootGood parent4381 := RootGood.of_split (code := 'X') (left := B4391.box) (right := B4392.box) (by decide +kernel) B4391.good B4392.good

noncomputable def parent4382 : Box := ⟨33259520,33292288,35553280,35586048,5668864,5767168⟩
theorem join4382 : RootGood parent4382 := RootGood.of_split (code := 'T') (left := parent4381) (right := B4393.box) (by decide +kernel) join4381 B4393.good

noncomputable def parent4383 : Box := ⟨33259520,33292288,35520512,35586048,5668864,5767168⟩
theorem join4383 : RootGood parent4383 := RootGood.of_split (code := 'Y') (left := B4390.box) (right := parent4382) (by decide +kernel) B4390.good join4382

noncomputable def parent4384 : Box := ⟨33226752,33292288,35520512,35586048,5668864,5767168⟩
theorem join4384 : RootGood parent4384 := RootGood.of_split (code := 'X') (left := parent4380) (right := parent4383) (by decide +kernel) join4380 join4383

noncomputable def parent4385 : Box := ⟨33226752,33292288,35520512,35586048,5570560,5767168⟩
theorem join4385 : RootGood parent4385 := RootGood.of_split (code := 'T') (left := parent4376) (right := parent4384) (by decide +kernel) join4376 join4384

noncomputable def parent4386 : Box := ⟨33259520,33292288,35586048,35618816,5570560,5619712⟩
theorem join4386 : RootGood parent4386 := RootGood.of_split (code := 'X') (left := B4395.box) (right := B4396.box) (by decide +kernel) B4395.good B4396.good

noncomputable def parent4387 : Box := ⟨33275904,33292288,35586048,35618816,5619712,5668864⟩
theorem join4387 : RootGood parent4387 := RootGood.of_split (code := 'Y') (left := B4398.box) (right := B4399.box) (by decide +kernel) B4398.good B4399.good

noncomputable def parent4388 : Box := ⟨33259520,33292288,35586048,35618816,5619712,5668864⟩
theorem join4388 : RootGood parent4388 := RootGood.of_split (code := 'X') (left := B4397.box) (right := parent4387) (by decide +kernel) B4397.good join4387

noncomputable def parent4389 : Box := ⟨33259520,33292288,35586048,35618816,5570560,5668864⟩
theorem join4389 : RootGood parent4389 := RootGood.of_split (code := 'T') (left := parent4386) (right := parent4388) (by decide +kernel) join4386 join4388

noncomputable def parent4390 : Box := ⟨33259520,33292288,35586048,35651584,5570560,5668864⟩
theorem join4390 : RootGood parent4390 := RootGood.of_split (code := 'Y') (left := parent4389) (right := B4400.box) (by decide +kernel) join4389 B4400.good

noncomputable def parent4391 : Box := ⟨33226752,33292288,35586048,35651584,5570560,5668864⟩
theorem join4391 : RootGood parent4391 := RootGood.of_split (code := 'X') (left := B4394.box) (right := parent4390) (by decide +kernel) B4394.good join4390

noncomputable def parent4392 : Box := ⟨33226752,33259520,35586048,35618816,5668864,5767168⟩
theorem join4392 : RootGood parent4392 := RootGood.of_split (code := 'T') (left := B4401.box) (right := B4402.box) (by decide +kernel) B4401.good B4402.good

noncomputable def parent4393 : Box := ⟨33226752,33259520,35586048,35651584,5668864,5767168⟩
theorem join4393 : RootGood parent4393 := RootGood.of_split (code := 'Y') (left := parent4392) (right := B4403.box) (by decide +kernel) join4392 B4403.good

noncomputable def parent4394 : Box := ⟨33259520,33292288,35586048,35618816,5668864,5718016⟩
theorem join4394 : RootGood parent4394 := RootGood.of_split (code := 'X') (left := B4404.box) (right := B4405.box) (by decide +kernel) B4404.good B4405.good

noncomputable def parent4395 : Box := ⟨33259520,33292288,35586048,35618816,5718016,5767168⟩
theorem join4395 : RootGood parent4395 := RootGood.of_split (code := 'X') (left := B4406.box) (right := B4407.box) (by decide +kernel) B4406.good B4407.good

noncomputable def parent4396 : Box := ⟨33259520,33292288,35586048,35618816,5668864,5767168⟩
theorem join4396 : RootGood parent4396 := RootGood.of_split (code := 'T') (left := parent4394) (right := parent4395) (by decide +kernel) join4394 join4395

noncomputable def parent4397 : Box := ⟨33259520,33292288,35618816,35651584,5718016,5767168⟩
theorem join4397 : RootGood parent4397 := RootGood.of_split (code := 'X') (left := B4409.box) (right := B4410.box) (by decide +kernel) B4409.good B4410.good

noncomputable def parent4398 : Box := ⟨33259520,33292288,35618816,35651584,5668864,5767168⟩
theorem join4398 : RootGood parent4398 := RootGood.of_split (code := 'T') (left := B4408.box) (right := parent4397) (by decide +kernel) B4408.good join4397

noncomputable def parent4399 : Box := ⟨33259520,33292288,35586048,35651584,5668864,5767168⟩
theorem join4399 : RootGood parent4399 := RootGood.of_split (code := 'Y') (left := parent4396) (right := parent4398) (by decide +kernel) join4396 join4398

noncomputable def parent4400 : Box := ⟨33226752,33292288,35586048,35651584,5668864,5767168⟩
theorem join4400 : RootGood parent4400 := RootGood.of_split (code := 'X') (left := parent4393) (right := parent4399) (by decide +kernel) join4393 join4399

noncomputable def parent4401 : Box := ⟨33226752,33292288,35586048,35651584,5570560,5767168⟩
theorem join4401 : RootGood parent4401 := RootGood.of_split (code := 'T') (left := parent4391) (right := parent4400) (by decide +kernel) join4391 join4400

noncomputable def parent4402 : Box := ⟨33226752,33292288,35520512,35651584,5570560,5767168⟩
theorem join4402 : RootGood parent4402 := RootGood.of_split (code := 'Y') (left := parent4385) (right := parent4401) (by decide +kernel) join4385 join4401

noncomputable def parent4403 : Box := ⟨33161216,33292288,35520512,35651584,5570560,5767168⟩
theorem join4403 : RootGood parent4403 := RootGood.of_split (code := 'X') (left := parent4364) (right := parent4402) (by decide +kernel) join4364 join4402

noncomputable def parent4404 : Box := ⟨33161216,33292288,35520512,35651584,5373952,5767168⟩
theorem join4404 : RootGood parent4404 := RootGood.of_split (code := 'T') (left := J67.parent4342) (right := parent4403) (by decide +kernel) J67.join4342 join4403

noncomputable def parent4405 : Box := ⟨33161216,33292288,35389440,35651584,5373952,5767168⟩
theorem join4405 : RootGood parent4405 := RootGood.of_split (code := 'Y') (left := J67.parent4298) (right := parent4404) (by decide +kernel) J67.join4298 join4404

noncomputable def parent4406 : Box := ⟨33030144,33292288,35389440,35651584,5373952,5767168⟩
theorem join4406 : RootGood parent4406 := RootGood.of_split (code := 'X') (left := J66.parent4227) (right := parent4405) (by decide +kernel) J66.join4227 join4405

noncomputable def parent4407 : Box := ⟨33030144,33292288,35389440,35651584,4980736,5767168⟩
theorem join4407 : RootGood parent4407 := RootGood.of_split (code := 'T') (left := J60.parent3858) (right := parent4406) (by decide +kernel) J60.join3858 join4406

noncomputable def parent4408 : Box := ⟨33030144,33292288,35127296,35651584,4980736,5767168⟩
theorem join4408 : RootGood parent4408 := RootGood.of_split (code := 'Y') (left := J56.parent3634) (right := parent4407) (by decide +kernel) J56.join3634 join4407

noncomputable def parent4409 : Box := ⟨33357824,33423360,35192832,35258368,4980736,5177344⟩
theorem join4409 : RootGood parent4409 := RootGood.of_split (code := 'T') (left := B4413.box) (right := B4414.box) (by decide +kernel) B4413.good B4414.good

noncomputable def parent4410 : Box := ⟨33357824,33423360,35127296,35258368,4980736,5177344⟩
theorem join4410 : RootGood parent4410 := RootGood.of_split (code := 'Y') (left := B4412.box) (right := parent4409) (by decide +kernel) B4412.good join4409

noncomputable def parent4411 : Box := ⟨33292288,33423360,35127296,35258368,4980736,5177344⟩
theorem join4411 : RootGood parent4411 := RootGood.of_split (code := 'X') (left := B4411.box) (right := parent4410) (by decide +kernel) B4411.good join4410

noncomputable def parent4412 : Box := ⟨33292288,33423360,35127296,35258368,5177344,5373952⟩
theorem join4412 : RootGood parent4412 := RootGood.of_split (code := 'X') (left := B4415.box) (right := B4416.box) (by decide +kernel) B4415.good B4416.good

noncomputable def parent4413 : Box := ⟨33292288,33423360,35127296,35258368,4980736,5373952⟩
theorem join4413 : RootGood parent4413 := RootGood.of_split (code := 'T') (left := parent4411) (right := parent4412) (by decide +kernel) join4411 join4412

noncomputable def parent4414 : Box := ⟨33292288,33357824,35323904,35389440,4980736,5079040⟩
theorem join4414 : RootGood parent4414 := RootGood.of_split (code := 'X') (left := B4418.box) (right := B4419.box) (by decide +kernel) B4418.good B4419.good

noncomputable def parent4415 : Box := ⟨33292288,33357824,35323904,35389440,5079040,5177344⟩
theorem join4415 : RootGood parent4415 := RootGood.of_split (code := 'X') (left := B4420.box) (right := B4421.box) (by decide +kernel) B4420.good B4421.good

#print axioms join4415

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J68

