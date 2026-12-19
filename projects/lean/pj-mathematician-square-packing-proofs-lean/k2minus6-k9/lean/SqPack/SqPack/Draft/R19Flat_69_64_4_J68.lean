import SqPack.Draft.R19Flat_69_64_4_G181

import SqPack.Draft.R19Flat_69_64_4_G182

import SqPack.Draft.R19Flat_69_64_4_G183

import SqPack.Draft.R19Flat_69_64_4_G184

import SqPack.Draft.R19Flat_69_64_4_J66

import SqPack.Draft.R19Flat_69_64_4_J67

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J68

noncomputable def parent4352 : Box := ⟨36470784,36503552,33947648,34013184,5668864,5767168⟩
theorem join4352 : RootGood parent4352 := RootGood.of_split (code := 'Y') (left := J67.parent4348) (right := J67.parent4351) (by decide +kernel) J67.join4348 J67.join4351

noncomputable def parent4353 : Box := ⟨36438016,36503552,33947648,34013184,5668864,5767168⟩
theorem join4353 : RootGood parent4353 := RootGood.of_split (code := 'X') (left := J67.parent4345) (right := parent4352) (by decide +kernel) J67.join4345 join4352

noncomputable def parent4354 : Box := ⟨36438016,36503552,33947648,34013184,5570560,5767168⟩
theorem join4354 : RootGood parent4354 := RootGood.of_split (code := 'T') (left := J67.parent4338) (right := parent4353) (by decide +kernel) J67.join4338 join4353

noncomputable def parent4355 : Box := ⟨36438016,36503552,34013184,34078720,5668864,5767168⟩
theorem join4355 : RootGood parent4355 := RootGood.of_split (code := 'X') (left := B4363.box) (right := B4364.box) (by decide +kernel) B4363.good B4364.good

noncomputable def parent4356 : Box := ⟨36438016,36503552,34013184,34078720,5570560,5767168⟩
theorem join4356 : RootGood parent4356 := RootGood.of_split (code := 'T') (left := B4362.box) (right := parent4355) (by decide +kernel) B4362.good join4355

noncomputable def parent4357 : Box := ⟨36438016,36503552,33947648,34078720,5570560,5767168⟩
theorem join4357 : RootGood parent4357 := RootGood.of_split (code := 'Y') (left := parent4354) (right := parent4356) (by decide +kernel) join4354 join4356

noncomputable def parent4358 : Box := ⟨36503552,36536320,33947648,33980416,5570560,5619712⟩
theorem join4358 : RootGood parent4358 := RootGood.of_split (code := 'X') (left := B4365.box) (right := B4366.box) (by decide +kernel) B4365.good B4366.good

noncomputable def parent4359 : Box := ⟨36503552,36536320,33947648,33980416,5619712,5668864⟩
theorem join4359 : RootGood parent4359 := RootGood.of_split (code := 'X') (left := B4367.box) (right := B4368.box) (by decide +kernel) B4367.good B4368.good

noncomputable def parent4360 : Box := ⟨36503552,36536320,33947648,33980416,5570560,5668864⟩
theorem join4360 : RootGood parent4360 := RootGood.of_split (code := 'T') (left := parent4358) (right := parent4359) (by decide +kernel) join4358 join4359

noncomputable def parent4361 : Box := ⟨36503552,36536320,33980416,34013184,5570560,5619712⟩
theorem join4361 : RootGood parent4361 := RootGood.of_split (code := 'X') (left := B4369.box) (right := B4370.box) (by decide +kernel) B4369.good B4370.good

noncomputable def parent4362 : Box := ⟨36503552,36536320,33980416,34013184,5619712,5668864⟩
theorem join4362 : RootGood parent4362 := RootGood.of_split (code := 'X') (left := B4371.box) (right := B4372.box) (by decide +kernel) B4371.good B4372.good

noncomputable def parent4363 : Box := ⟨36503552,36536320,33980416,34013184,5570560,5668864⟩
theorem join4363 : RootGood parent4363 := RootGood.of_split (code := 'T') (left := parent4361) (right := parent4362) (by decide +kernel) join4361 join4362

noncomputable def parent4364 : Box := ⟨36503552,36536320,33947648,34013184,5570560,5668864⟩
theorem join4364 : RootGood parent4364 := RootGood.of_split (code := 'Y') (left := parent4360) (right := parent4363) (by decide +kernel) join4360 join4363

noncomputable def parent4365 : Box := ⟨36536320,36569088,33947648,33980416,5570560,5619712⟩
theorem join4365 : RootGood parent4365 := RootGood.of_split (code := 'X') (left := B4373.box) (right := B4374.box) (by decide +kernel) B4373.good B4374.good

noncomputable def parent4366 : Box := ⟨36536320,36569088,33947648,33980416,5619712,5668864⟩
theorem join4366 : RootGood parent4366 := RootGood.of_split (code := 'X') (left := B4375.box) (right := B4376.box) (by decide +kernel) B4375.good B4376.good

noncomputable def parent4367 : Box := ⟨36536320,36569088,33947648,33980416,5570560,5668864⟩
theorem join4367 : RootGood parent4367 := RootGood.of_split (code := 'T') (left := parent4365) (right := parent4366) (by decide +kernel) join4365 join4366

noncomputable def parent4368 : Box := ⟨36536320,36569088,33980416,34013184,5570560,5619712⟩
theorem join4368 : RootGood parent4368 := RootGood.of_split (code := 'X') (left := B4377.box) (right := B4378.box) (by decide +kernel) B4377.good B4378.good

noncomputable def parent4369 : Box := ⟨36536320,36569088,33980416,34013184,5619712,5668864⟩
theorem join4369 : RootGood parent4369 := RootGood.of_split (code := 'X') (left := B4379.box) (right := B4380.box) (by decide +kernel) B4379.good B4380.good

noncomputable def parent4370 : Box := ⟨36536320,36569088,33980416,34013184,5570560,5668864⟩
theorem join4370 : RootGood parent4370 := RootGood.of_split (code := 'T') (left := parent4368) (right := parent4369) (by decide +kernel) join4368 join4369

noncomputable def parent4371 : Box := ⟨36536320,36569088,33947648,34013184,5570560,5668864⟩
theorem join4371 : RootGood parent4371 := RootGood.of_split (code := 'Y') (left := parent4367) (right := parent4370) (by decide +kernel) join4367 join4370

noncomputable def parent4372 : Box := ⟨36503552,36569088,33947648,34013184,5570560,5668864⟩
theorem join4372 : RootGood parent4372 := RootGood.of_split (code := 'X') (left := parent4364) (right := parent4371) (by decide +kernel) join4364 join4371

noncomputable def parent4373 : Box := ⟨36503552,36536320,33947648,33980416,5668864,5718016⟩
theorem join4373 : RootGood parent4373 := RootGood.of_split (code := 'X') (left := B4381.box) (right := B4382.box) (by decide +kernel) B4381.good B4382.good

noncomputable def parent4374 : Box := ⟨36503552,36536320,33947648,33980416,5718016,5767168⟩
theorem join4374 : RootGood parent4374 := RootGood.of_split (code := 'X') (left := B4383.box) (right := B4384.box) (by decide +kernel) B4383.good B4384.good

noncomputable def parent4375 : Box := ⟨36503552,36536320,33947648,33980416,5668864,5767168⟩
theorem join4375 : RootGood parent4375 := RootGood.of_split (code := 'T') (left := parent4373) (right := parent4374) (by decide +kernel) join4373 join4374

noncomputable def parent4376 : Box := ⟨36503552,36536320,33980416,34013184,5668864,5718016⟩
theorem join4376 : RootGood parent4376 := RootGood.of_split (code := 'X') (left := B4385.box) (right := B4386.box) (by decide +kernel) B4385.good B4386.good

noncomputable def parent4377 : Box := ⟨36503552,36536320,33980416,34013184,5718016,5767168⟩
theorem join4377 : RootGood parent4377 := RootGood.of_split (code := 'X') (left := B4387.box) (right := B4388.box) (by decide +kernel) B4387.good B4388.good

noncomputable def parent4378 : Box := ⟨36503552,36536320,33980416,34013184,5668864,5767168⟩
theorem join4378 : RootGood parent4378 := RootGood.of_split (code := 'T') (left := parent4376) (right := parent4377) (by decide +kernel) join4376 join4377

noncomputable def parent4379 : Box := ⟨36503552,36536320,33947648,34013184,5668864,5767168⟩
theorem join4379 : RootGood parent4379 := RootGood.of_split (code := 'Y') (left := parent4375) (right := parent4378) (by decide +kernel) join4375 join4378

noncomputable def parent4380 : Box := ⟨36536320,36569088,33947648,33980416,5668864,5718016⟩
theorem join4380 : RootGood parent4380 := RootGood.of_split (code := 'X') (left := B4389.box) (right := B4390.box) (by decide +kernel) B4389.good B4390.good

noncomputable def parent4381 : Box := ⟨36536320,36569088,33947648,33980416,5668864,5767168⟩
theorem join4381 : RootGood parent4381 := RootGood.of_split (code := 'T') (left := parent4380) (right := B4391.box) (by decide +kernel) join4380 B4391.good

noncomputable def parent4382 : Box := ⟨36536320,36569088,33980416,34013184,5668864,5718016⟩
theorem join4382 : RootGood parent4382 := RootGood.of_split (code := 'X') (left := B4392.box) (right := B4393.box) (by decide +kernel) B4392.good B4393.good

noncomputable def parent4383 : Box := ⟨36536320,36569088,33980416,34013184,5718016,5767168⟩
theorem join4383 : RootGood parent4383 := RootGood.of_split (code := 'X') (left := B4394.box) (right := B4395.box) (by decide +kernel) B4394.good B4395.good

noncomputable def parent4384 : Box := ⟨36536320,36569088,33980416,34013184,5668864,5767168⟩
theorem join4384 : RootGood parent4384 := RootGood.of_split (code := 'T') (left := parent4382) (right := parent4383) (by decide +kernel) join4382 join4383

noncomputable def parent4385 : Box := ⟨36536320,36569088,33947648,34013184,5668864,5767168⟩
theorem join4385 : RootGood parent4385 := RootGood.of_split (code := 'Y') (left := parent4381) (right := parent4384) (by decide +kernel) join4381 join4384

noncomputable def parent4386 : Box := ⟨36503552,36569088,33947648,34013184,5668864,5767168⟩
theorem join4386 : RootGood parent4386 := RootGood.of_split (code := 'X') (left := parent4379) (right := parent4385) (by decide +kernel) join4379 join4385

noncomputable def parent4387 : Box := ⟨36503552,36569088,33947648,34013184,5570560,5767168⟩
theorem join4387 : RootGood parent4387 := RootGood.of_split (code := 'T') (left := parent4372) (right := parent4386) (by decide +kernel) join4372 join4386

noncomputable def parent4388 : Box := ⟨36503552,36569088,34013184,34078720,5668864,5767168⟩
theorem join4388 : RootGood parent4388 := RootGood.of_split (code := 'X') (left := B4397.box) (right := B4398.box) (by decide +kernel) B4397.good B4398.good

noncomputable def parent4389 : Box := ⟨36503552,36569088,34013184,34078720,5570560,5767168⟩
theorem join4389 : RootGood parent4389 := RootGood.of_split (code := 'T') (left := B4396.box) (right := parent4388) (by decide +kernel) B4396.good join4388

noncomputable def parent4390 : Box := ⟨36503552,36569088,33947648,34078720,5570560,5767168⟩
theorem join4390 : RootGood parent4390 := RootGood.of_split (code := 'Y') (left := parent4387) (right := parent4389) (by decide +kernel) join4387 join4389

noncomputable def parent4391 : Box := ⟨36438016,36569088,33947648,34078720,5570560,5767168⟩
theorem join4391 : RootGood parent4391 := RootGood.of_split (code := 'X') (left := parent4357) (right := parent4390) (by decide +kernel) join4357 join4390

noncomputable def parent4392 : Box := ⟨36438016,36569088,33947648,34078720,5373952,5767168⟩
theorem join4392 : RootGood parent4392 := RootGood.of_split (code := 'T') (left := J67.parent4323) (right := parent4391) (by decide +kernel) J67.join4323 join4391

noncomputable def parent4393 : Box := ⟨36438016,36569088,33816576,34078720,5373952,5767168⟩
theorem join4393 : RootGood parent4393 := RootGood.of_split (code := 'Y') (left := J66.parent4262) (right := parent4392) (by decide +kernel) J66.join4262 join4392

noncomputable def parent4394 : Box := ⟨36569088,36634624,33816576,33882112,5373952,5472256⟩
theorem join4394 : RootGood parent4394 := RootGood.of_split (code := 'X') (left := B4399.box) (right := B4400.box) (by decide +kernel) B4399.good B4400.good

noncomputable def parent4395 : Box := ⟨36569088,36634624,33816576,33882112,5472256,5570560⟩
theorem join4395 : RootGood parent4395 := RootGood.of_split (code := 'X') (left := B4401.box) (right := B4402.box) (by decide +kernel) B4401.good B4402.good

noncomputable def parent4396 : Box := ⟨36569088,36634624,33816576,33882112,5373952,5570560⟩
theorem join4396 : RootGood parent4396 := RootGood.of_split (code := 'T') (left := parent4394) (right := parent4395) (by decide +kernel) join4394 join4395

noncomputable def parent4397 : Box := ⟨36569088,36601856,33882112,33914880,5373952,5423104⟩
theorem join4397 : RootGood parent4397 := RootGood.of_split (code := 'X') (left := B4403.box) (right := B4404.box) (by decide +kernel) B4403.good B4404.good

noncomputable def parent4398 : Box := ⟨36569088,36601856,33882112,33914880,5373952,5472256⟩
theorem join4398 : RootGood parent4398 := RootGood.of_split (code := 'T') (left := parent4397) (right := B4405.box) (by decide +kernel) join4397 B4405.good

noncomputable def parent4399 : Box := ⟨36569088,36601856,33914880,33947648,5373952,5423104⟩
theorem join4399 : RootGood parent4399 := RootGood.of_split (code := 'X') (left := B4406.box) (right := B4407.box) (by decide +kernel) B4406.good B4407.good

noncomputable def parent4400 : Box := ⟨36569088,36601856,33914880,33947648,5423104,5472256⟩
theorem join4400 : RootGood parent4400 := RootGood.of_split (code := 'X') (left := B4408.box) (right := B4409.box) (by decide +kernel) B4408.good B4409.good

noncomputable def parent4401 : Box := ⟨36569088,36601856,33914880,33947648,5373952,5472256⟩
theorem join4401 : RootGood parent4401 := RootGood.of_split (code := 'T') (left := parent4399) (right := parent4400) (by decide +kernel) join4399 join4400

noncomputable def parent4402 : Box := ⟨36569088,36601856,33882112,33947648,5373952,5472256⟩
theorem join4402 : RootGood parent4402 := RootGood.of_split (code := 'Y') (left := parent4398) (right := parent4401) (by decide +kernel) join4398 join4401

noncomputable def parent4403 : Box := ⟨36601856,36634624,33914880,33947648,5373952,5423104⟩
theorem join4403 : RootGood parent4403 := RootGood.of_split (code := 'X') (left := B4411.box) (right := B4412.box) (by decide +kernel) B4411.good B4412.good

noncomputable def parent4404 : Box := ⟨36601856,36634624,33914880,33947648,5373952,5472256⟩
theorem join4404 : RootGood parent4404 := RootGood.of_split (code := 'T') (left := parent4403) (right := B4413.box) (by decide +kernel) join4403 B4413.good

noncomputable def parent4405 : Box := ⟨36601856,36634624,33882112,33947648,5373952,5472256⟩
theorem join4405 : RootGood parent4405 := RootGood.of_split (code := 'Y') (left := B4410.box) (right := parent4404) (by decide +kernel) B4410.good join4404

noncomputable def parent4406 : Box := ⟨36569088,36634624,33882112,33947648,5373952,5472256⟩
theorem join4406 : RootGood parent4406 := RootGood.of_split (code := 'X') (left := parent4402) (right := parent4405) (by decide +kernel) join4402 join4405

noncomputable def parent4407 : Box := ⟨36569088,36601856,33914880,33947648,5472256,5521408⟩
theorem join4407 : RootGood parent4407 := RootGood.of_split (code := 'X') (left := B4415.box) (right := B4416.box) (by decide +kernel) B4415.good B4416.good

noncomputable def parent4408 : Box := ⟨36569088,36601856,33914880,33947648,5472256,5570560⟩
theorem join4408 : RootGood parent4408 := RootGood.of_split (code := 'T') (left := parent4407) (right := B4417.box) (by decide +kernel) join4407 B4417.good

noncomputable def parent4409 : Box := ⟨36569088,36601856,33882112,33947648,5472256,5570560⟩
theorem join4409 : RootGood parent4409 := RootGood.of_split (code := 'Y') (left := B4414.box) (right := parent4408) (by decide +kernel) B4414.good join4408

noncomputable def parent4410 : Box := ⟨36569088,36634624,33882112,33947648,5472256,5570560⟩
theorem join4410 : RootGood parent4410 := RootGood.of_split (code := 'X') (left := parent4409) (right := B4418.box) (by decide +kernel) join4409 B4418.good

noncomputable def parent4411 : Box := ⟨36569088,36634624,33882112,33947648,5373952,5570560⟩
theorem join4411 : RootGood parent4411 := RootGood.of_split (code := 'T') (left := parent4406) (right := parent4410) (by decide +kernel) join4406 join4410

noncomputable def parent4412 : Box := ⟨36569088,36634624,33816576,33947648,5373952,5570560⟩
theorem join4412 : RootGood parent4412 := RootGood.of_split (code := 'Y') (left := parent4396) (right := parent4411) (by decide +kernel) join4396 join4411

noncomputable def parent4413 : Box := ⟨36634624,36700160,33816576,33882112,5373952,5472256⟩
theorem join4413 : RootGood parent4413 := RootGood.of_split (code := 'X') (left := B4419.box) (right := B4420.box) (by decide +kernel) B4419.good B4420.good

noncomputable def parent4414 : Box := ⟨36634624,36700160,33816576,33882112,5373952,5570560⟩
theorem join4414 : RootGood parent4414 := RootGood.of_split (code := 'T') (left := parent4413) (right := B4421.box) (by decide +kernel) join4413 B4421.good

noncomputable def parent4415 : Box := ⟨36634624,36667392,33882112,33947648,5373952,5472256⟩
theorem join4415 : RootGood parent4415 := RootGood.of_split (code := 'Y') (left := B4422.box) (right := B4423.box) (by decide +kernel) B4422.good B4423.good

#print axioms join4415

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J68

