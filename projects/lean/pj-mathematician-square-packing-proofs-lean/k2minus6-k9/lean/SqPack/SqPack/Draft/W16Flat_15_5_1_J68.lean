import SqPack.Draft.W16Flat_15_5_1_G181

import SqPack.Draft.W16Flat_15_5_1_G182

import SqPack.Draft.W16Flat_15_5_1_G183

import SqPack.Draft.W16Flat_15_5_1_G184

import SqPack.Draft.W16Flat_15_5_1_J67

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J68

noncomputable def parent4352 : Box := ⟨7904256,7905280,2922496,2924544,146432,149504⟩
theorem join4352 : RootGood parent4352 := RootGood.of_split (code := 'Y') (left := B4362.box) (right := B4363.box) (by decide +kernel) B4362.good B4363.good

noncomputable def parent4353 : Box := ⟨7903232,7905280,2922496,2924544,146432,149504⟩
theorem join4353 : RootGood parent4353 := RootGood.of_split (code := 'X') (left := B4361.box) (right := parent4352) (by decide +kernel) B4361.good join4352

noncomputable def parent4354 : Box := ⟨7903232,7905280,2922496,2924544,143360,149504⟩
theorem join4354 : RootGood parent4354 := RootGood.of_split (code := 'T') (left := B4360.box) (right := parent4353) (by decide +kernel) B4360.good join4353

noncomputable def parent4355 : Box := ⟨7903232,7905280,2920448,2924544,143360,149504⟩
theorem join4355 : RootGood parent4355 := RootGood.of_split (code := 'Y') (left := B4359.box) (right := parent4354) (by decide +kernel) B4359.good join4354

noncomputable def parent4356 : Box := ⟨7901184,7905280,2920448,2924544,143360,149504⟩
theorem join4356 : RootGood parent4356 := RootGood.of_split (code := 'X') (left := B4358.box) (right := parent4355) (by decide +kernel) B4358.good join4355

noncomputable def parent4357 : Box := ⟨7901184,7905280,2920448,2924544,143360,155648⟩
theorem join4357 : RootGood parent4357 := RootGood.of_split (code := 'T') (left := parent4356) (right := B4364.box) (by decide +kernel) join4356 B4364.good

noncomputable def parent4358 : Box := ⟨7901184,7905280,2916352,2924544,143360,155648⟩
theorem join4358 : RootGood parent4358 := RootGood.of_split (code := 'Y') (left := B4357.box) (right := parent4357) (by decide +kernel) B4357.good join4357

noncomputable def parent4359 : Box := ⟨7897088,7905280,2916352,2924544,143360,155648⟩
theorem join4359 : RootGood parent4359 := RootGood.of_split (code := 'X') (left := B4356.box) (right := parent4358) (by decide +kernel) B4356.good join4358

noncomputable def parent4360 : Box := ⟨7897088,7905280,2916352,2924544,131072,155648⟩
theorem join4360 : RootGood parent4360 := RootGood.of_split (code := 'T') (left := J67.parent4351) (right := parent4359) (by decide +kernel) J67.join4351 join4359

noncomputable def parent4361 : Box := ⟨7897088,7901184,2924544,2928640,131072,143360⟩
theorem join4361 : RootGood parent4361 := RootGood.of_split (code := 'T') (left := B4365.box) (right := B4366.box) (by decide +kernel) B4365.good B4366.good

noncomputable def parent4362 : Box := ⟨7897088,7901184,2928640,2932736,131072,143360⟩
theorem join4362 : RootGood parent4362 := RootGood.of_split (code := 'T') (left := B4367.box) (right := B4368.box) (by decide +kernel) B4367.good B4368.good

noncomputable def parent4363 : Box := ⟨7897088,7901184,2924544,2932736,131072,143360⟩
theorem join4363 : RootGood parent4363 := RootGood.of_split (code := 'Y') (left := parent4361) (right := parent4362) (by decide +kernel) join4361 join4362

noncomputable def parent4364 : Box := ⟨7901184,7902208,2924544,2926592,134144,137216⟩
theorem join4364 : RootGood parent4364 := RootGood.of_split (code := 'Y') (left := B4370.box) (right := B4371.box) (by decide +kernel) B4370.good B4371.good

noncomputable def parent4365 : Box := ⟨7901184,7903232,2924544,2926592,134144,137216⟩
theorem join4365 : RootGood parent4365 := RootGood.of_split (code := 'X') (left := parent4364) (right := B4372.box) (by decide +kernel) join4364 B4372.good

noncomputable def parent4366 : Box := ⟨7901184,7903232,2924544,2926592,131072,137216⟩
theorem join4366 : RootGood parent4366 := RootGood.of_split (code := 'T') (left := B4369.box) (right := parent4365) (by decide +kernel) B4369.good join4365

noncomputable def parent4367 : Box := ⟨7901184,7903232,2924544,2928640,131072,137216⟩
theorem join4367 : RootGood parent4367 := RootGood.of_split (code := 'Y') (left := parent4366) (right := B4373.box) (by decide +kernel) join4366 B4373.good

noncomputable def parent4368 : Box := ⟨7901184,7905280,2924544,2928640,131072,137216⟩
theorem join4368 : RootGood parent4368 := RootGood.of_split (code := 'X') (left := parent4367) (right := B4374.box) (by decide +kernel) join4367 B4374.good

noncomputable def parent4369 : Box := ⟨7901184,7903232,2924544,2928640,137216,143360⟩
theorem join4369 : RootGood parent4369 := RootGood.of_split (code := 'Y') (left := B4375.box) (right := B4376.box) (by decide +kernel) B4375.good B4376.good

noncomputable def parent4370 : Box := ⟨7901184,7905280,2924544,2928640,137216,143360⟩
theorem join4370 : RootGood parent4370 := RootGood.of_split (code := 'X') (left := parent4369) (right := B4377.box) (by decide +kernel) join4369 B4377.good

noncomputable def parent4371 : Box := ⟨7901184,7905280,2924544,2928640,131072,143360⟩
theorem join4371 : RootGood parent4371 := RootGood.of_split (code := 'T') (left := parent4368) (right := parent4370) (by decide +kernel) join4368 join4370

noncomputable def parent4372 : Box := ⟨7901184,7902208,2929664,2930688,134144,137216⟩
theorem join4372 : RootGood parent4372 := RootGood.of_split (code := 'T') (left := B4380.box) (right := B4381.box) (by decide +kernel) B4380.good B4381.good

noncomputable def parent4373 : Box := ⟨7901184,7902208,2928640,2930688,134144,137216⟩
theorem join4373 : RootGood parent4373 := RootGood.of_split (code := 'Y') (left := B4379.box) (right := parent4372) (by decide +kernel) B4379.good join4372

noncomputable def parent4374 : Box := ⟨7901184,7903232,2928640,2930688,134144,137216⟩
theorem join4374 : RootGood parent4374 := RootGood.of_split (code := 'X') (left := parent4373) (right := B4382.box) (by decide +kernel) join4373 B4382.good

noncomputable def parent4375 : Box := ⟨7901184,7903232,2928640,2930688,131072,137216⟩
theorem join4375 : RootGood parent4375 := RootGood.of_split (code := 'T') (left := B4378.box) (right := parent4374) (by decide +kernel) B4378.good join4374

noncomputable def parent4376 : Box := ⟨7901184,7902208,2930688,2932736,134144,137216⟩
theorem join4376 : RootGood parent4376 := RootGood.of_split (code := 'Y') (left := B4384.box) (right := B4385.box) (by decide +kernel) B4384.good B4385.good

noncomputable def parent4377 : Box := ⟨7901184,7903232,2930688,2932736,134144,137216⟩
theorem join4377 : RootGood parent4377 := RootGood.of_split (code := 'X') (left := parent4376) (right := B4386.box) (by decide +kernel) join4376 B4386.good

noncomputable def parent4378 : Box := ⟨7901184,7903232,2930688,2932736,131072,137216⟩
theorem join4378 : RootGood parent4378 := RootGood.of_split (code := 'T') (left := B4383.box) (right := parent4377) (by decide +kernel) B4383.good join4377

noncomputable def parent4379 : Box := ⟨7901184,7903232,2928640,2932736,131072,137216⟩
theorem join4379 : RootGood parent4379 := RootGood.of_split (code := 'Y') (left := parent4375) (right := parent4378) (by decide +kernel) join4375 join4378

noncomputable def parent4380 : Box := ⟨7901184,7905280,2928640,2932736,131072,137216⟩
theorem join4380 : RootGood parent4380 := RootGood.of_split (code := 'X') (left := parent4379) (right := B4387.box) (by decide +kernel) join4379 B4387.good

noncomputable def parent4381 : Box := ⟨7901184,7905280,2928640,2932736,137216,143360⟩
theorem join4381 : RootGood parent4381 := RootGood.of_split (code := 'X') (left := B4388.box) (right := B4389.box) (by decide +kernel) B4388.good B4389.good

noncomputable def parent4382 : Box := ⟨7901184,7905280,2928640,2932736,131072,143360⟩
theorem join4382 : RootGood parent4382 := RootGood.of_split (code := 'T') (left := parent4380) (right := parent4381) (by decide +kernel) join4380 join4381

noncomputable def parent4383 : Box := ⟨7901184,7905280,2924544,2932736,131072,143360⟩
theorem join4383 : RootGood parent4383 := RootGood.of_split (code := 'Y') (left := parent4371) (right := parent4382) (by decide +kernel) join4371 join4382

noncomputable def parent4384 : Box := ⟨7897088,7905280,2924544,2932736,131072,143360⟩
theorem join4384 : RootGood parent4384 := RootGood.of_split (code := 'X') (left := parent4363) (right := parent4383) (by decide +kernel) join4363 join4383

noncomputable def parent4385 : Box := ⟨7903232,7905280,2924544,2926592,143360,149504⟩
theorem join4385 : RootGood parent4385 := RootGood.of_split (code := 'T') (left := B4392.box) (right := B4393.box) (by decide +kernel) B4392.good B4393.good

noncomputable def parent4386 : Box := ⟨7904256,7905280,2926592,2928640,143360,146432⟩
theorem join4386 : RootGood parent4386 := RootGood.of_split (code := 'Y') (left := B4395.box) (right := B4396.box) (by decide +kernel) B4395.good B4396.good

noncomputable def parent4387 : Box := ⟨7903232,7905280,2926592,2928640,143360,146432⟩
theorem join4387 : RootGood parent4387 := RootGood.of_split (code := 'X') (left := B4394.box) (right := parent4386) (by decide +kernel) B4394.good join4386

noncomputable def parent4388 : Box := ⟨7903232,7905280,2926592,2928640,143360,149504⟩
theorem join4388 : RootGood parent4388 := RootGood.of_split (code := 'T') (left := parent4387) (right := B4397.box) (by decide +kernel) join4387 B4397.good

noncomputable def parent4389 : Box := ⟨7903232,7905280,2924544,2928640,143360,149504⟩
theorem join4389 : RootGood parent4389 := RootGood.of_split (code := 'Y') (left := parent4385) (right := parent4388) (by decide +kernel) join4385 join4388

noncomputable def parent4390 : Box := ⟨7901184,7905280,2924544,2928640,143360,149504⟩
theorem join4390 : RootGood parent4390 := RootGood.of_split (code := 'X') (left := B4391.box) (right := parent4389) (by decide +kernel) B4391.good join4389

noncomputable def parent4391 : Box := ⟨7901184,7905280,2924544,2928640,143360,155648⟩
theorem join4391 : RootGood parent4391 := RootGood.of_split (code := 'T') (left := parent4390) (right := B4398.box) (by decide +kernel) join4390 B4398.good

noncomputable def parent4392 : Box := ⟨7903232,7905280,2928640,2930688,143360,149504⟩
theorem join4392 : RootGood parent4392 := RootGood.of_split (code := 'T') (left := B4400.box) (right := B4401.box) (by decide +kernel) B4400.good B4401.good

noncomputable def parent4393 : Box := ⟨7903232,7904256,2930688,2932736,143360,146432⟩
theorem join4393 : RootGood parent4393 := RootGood.of_split (code := 'Y') (left := B4402.box) (right := B4403.box) (by decide +kernel) B4402.good B4403.good

noncomputable def parent4394 : Box := ⟨7903232,7905280,2930688,2932736,143360,146432⟩
theorem join4394 : RootGood parent4394 := RootGood.of_split (code := 'X') (left := parent4393) (right := B4404.box) (by decide +kernel) join4393 B4404.good

noncomputable def parent4395 : Box := ⟨7903232,7905280,2930688,2932736,143360,149504⟩
theorem join4395 : RootGood parent4395 := RootGood.of_split (code := 'T') (left := parent4394) (right := B4405.box) (by decide +kernel) join4394 B4405.good

noncomputable def parent4396 : Box := ⟨7903232,7905280,2928640,2932736,143360,149504⟩
theorem join4396 : RootGood parent4396 := RootGood.of_split (code := 'Y') (left := parent4392) (right := parent4395) (by decide +kernel) join4392 join4395

noncomputable def parent4397 : Box := ⟨7901184,7905280,2928640,2932736,143360,149504⟩
theorem join4397 : RootGood parent4397 := RootGood.of_split (code := 'X') (left := B4399.box) (right := parent4396) (by decide +kernel) B4399.good join4396

noncomputable def parent4398 : Box := ⟨7901184,7905280,2928640,2932736,143360,155648⟩
theorem join4398 : RootGood parent4398 := RootGood.of_split (code := 'T') (left := parent4397) (right := B4406.box) (by decide +kernel) join4397 B4406.good

noncomputable def parent4399 : Box := ⟨7901184,7905280,2924544,2932736,143360,155648⟩
theorem join4399 : RootGood parent4399 := RootGood.of_split (code := 'Y') (left := parent4391) (right := parent4398) (by decide +kernel) join4391 join4398

noncomputable def parent4400 : Box := ⟨7897088,7905280,2924544,2932736,143360,155648⟩
theorem join4400 : RootGood parent4400 := RootGood.of_split (code := 'X') (left := B4390.box) (right := parent4399) (by decide +kernel) B4390.good join4399

noncomputable def parent4401 : Box := ⟨7897088,7905280,2924544,2932736,131072,155648⟩
theorem join4401 : RootGood parent4401 := RootGood.of_split (code := 'T') (left := parent4384) (right := parent4400) (by decide +kernel) join4384 join4400

noncomputable def parent4402 : Box := ⟨7897088,7905280,2916352,2932736,131072,155648⟩
theorem join4402 : RootGood parent4402 := RootGood.of_split (code := 'Y') (left := parent4360) (right := parent4401) (by decide +kernel) join4360 join4401

noncomputable def parent4403 : Box := ⟨7905280,7907328,2916352,2920448,143360,149504⟩
theorem join4403 : RootGood parent4403 := RootGood.of_split (code := 'Y') (left := B4408.box) (right := B4409.box) (by decide +kernel) B4408.good B4409.good

noncomputable def parent4404 : Box := ⟨7905280,7909376,2916352,2920448,143360,149504⟩
theorem join4404 : RootGood parent4404 := RootGood.of_split (code := 'X') (left := parent4403) (right := B4410.box) (by decide +kernel) join4403 B4410.good

noncomputable def parent4405 : Box := ⟨7905280,7907328,2916352,2920448,149504,155648⟩
theorem join4405 : RootGood parent4405 := RootGood.of_split (code := 'Y') (left := B4411.box) (right := B4412.box) (by decide +kernel) B4411.good B4412.good

noncomputable def parent4406 : Box := ⟨7905280,7909376,2916352,2920448,149504,155648⟩
theorem join4406 : RootGood parent4406 := RootGood.of_split (code := 'X') (left := parent4405) (right := B4413.box) (by decide +kernel) join4405 B4413.good

noncomputable def parent4407 : Box := ⟨7905280,7909376,2916352,2920448,143360,155648⟩
theorem join4407 : RootGood parent4407 := RootGood.of_split (code := 'T') (left := parent4404) (right := parent4406) (by decide +kernel) join4404 join4406

noncomputable def parent4408 : Box := ⟨7905280,7907328,2920448,2924544,149504,155648⟩
theorem join4408 : RootGood parent4408 := RootGood.of_split (code := 'Y') (left := B4415.box) (right := B4416.box) (by decide +kernel) B4415.good B4416.good

noncomputable def parent4409 : Box := ⟨7905280,7909376,2920448,2924544,149504,155648⟩
theorem join4409 : RootGood parent4409 := RootGood.of_split (code := 'X') (left := parent4408) (right := B4417.box) (by decide +kernel) join4408 B4417.good

noncomputable def parent4410 : Box := ⟨7905280,7909376,2920448,2924544,143360,155648⟩
theorem join4410 : RootGood parent4410 := RootGood.of_split (code := 'T') (left := B4414.box) (right := parent4409) (by decide +kernel) B4414.good join4409

noncomputable def parent4411 : Box := ⟨7905280,7909376,2916352,2924544,143360,155648⟩
theorem join4411 : RootGood parent4411 := RootGood.of_split (code := 'Y') (left := parent4407) (right := parent4410) (by decide +kernel) join4407 join4410

noncomputable def parent4412 : Box := ⟨7905280,7913472,2916352,2924544,143360,155648⟩
theorem join4412 : RootGood parent4412 := RootGood.of_split (code := 'X') (left := parent4411) (right := B4418.box) (by decide +kernel) join4411 B4418.good

noncomputable def parent4413 : Box := ⟨7905280,7913472,2916352,2924544,131072,155648⟩
theorem join4413 : RootGood parent4413 := RootGood.of_split (code := 'T') (left := B4407.box) (right := parent4412) (by decide +kernel) B4407.good join4412

noncomputable def parent4414 : Box := ⟨7906304,7907328,2928640,2930688,152576,155648⟩
theorem join4414 : RootGood parent4414 := RootGood.of_split (code := 'Y') (left := B4424.box) (right := B4425.box) (by decide +kernel) B4424.good B4425.good

noncomputable def parent4415 : Box := ⟨7905280,7907328,2928640,2930688,152576,155648⟩
theorem join4415 : RootGood parent4415 := RootGood.of_split (code := 'X') (left := B4423.box) (right := parent4414) (by decide +kernel) B4423.good join4414

#print axioms join4415

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J68

