import SqPack.Draft.R19Flat_15_5_1_G181

import SqPack.Draft.R19Flat_15_5_1_G182

import SqPack.Draft.R19Flat_15_5_1_G183

import SqPack.Draft.R19Flat_15_5_1_G184

import SqPack.Draft.R19Flat_15_5_1_J55

import SqPack.Draft.R19Flat_15_5_1_J62

import SqPack.Draft.R19Flat_15_5_1_J66

import SqPack.Draft.R19Flat_15_5_1_J67

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J68

noncomputable def parent4352 : Box := ⟨7913472,7917568,2945024,2949120,180224,186368⟩
theorem join4352 : RootGood parent4352 := RootGood.of_split (code := 'X') (left := J67.parent4351) (right := B4361.box) (by decide +kernel) J67.join4351 B4361.good

noncomputable def parent4353 : Box := ⟨7913472,7917568,2945024,2949120,180224,192512⟩
theorem join4353 : RootGood parent4353 := RootGood.of_split (code := 'T') (left := parent4352) (right := B4362.box) (by decide +kernel) join4352 B4362.good

noncomputable def parent4354 : Box := ⟨7913472,7917568,2940928,2949120,180224,192512⟩
theorem join4354 : RootGood parent4354 := RootGood.of_split (code := 'Y') (left := J67.parent4350) (right := parent4353) (by decide +kernel) J67.join4350 join4353

noncomputable def parent4355 : Box := ⟨7913472,7921664,2940928,2949120,180224,192512⟩
theorem join4355 : RootGood parent4355 := RootGood.of_split (code := 'X') (left := parent4354) (right := B4363.box) (by decide +kernel) join4354 B4363.good

noncomputable def parent4356 : Box := ⟨7917568,7919616,2940928,2945024,198656,204800⟩
theorem join4356 : RootGood parent4356 := RootGood.of_split (code := 'Y') (left := B4366.box) (right := B4367.box) (by decide +kernel) B4366.good B4367.good

noncomputable def parent4357 : Box := ⟨7917568,7921664,2940928,2945024,198656,204800⟩
theorem join4357 : RootGood parent4357 := RootGood.of_split (code := 'X') (left := parent4356) (right := B4368.box) (by decide +kernel) join4356 B4368.good

noncomputable def parent4358 : Box := ⟨7917568,7921664,2940928,2945024,192512,204800⟩
theorem join4358 : RootGood parent4358 := RootGood.of_split (code := 'T') (left := B4365.box) (right := parent4357) (by decide +kernel) B4365.good join4357

noncomputable def parent4359 : Box := ⟨7917568,7921664,2945024,2949120,192512,204800⟩
theorem join4359 : RootGood parent4359 := RootGood.of_split (code := 'T') (left := B4369.box) (right := B4370.box) (by decide +kernel) B4369.good B4370.good

noncomputable def parent4360 : Box := ⟨7917568,7921664,2940928,2949120,192512,204800⟩
theorem join4360 : RootGood parent4360 := RootGood.of_split (code := 'Y') (left := parent4358) (right := parent4359) (by decide +kernel) join4358 join4359

noncomputable def parent4361 : Box := ⟨7913472,7921664,2940928,2949120,192512,204800⟩
theorem join4361 : RootGood parent4361 := RootGood.of_split (code := 'X') (left := B4364.box) (right := parent4360) (by decide +kernel) B4364.good join4360

noncomputable def parent4362 : Box := ⟨7913472,7921664,2940928,2949120,180224,204800⟩
theorem join4362 : RootGood parent4362 := RootGood.of_split (code := 'T') (left := parent4355) (right := parent4361) (by decide +kernel) join4355 join4361

noncomputable def parent4363 : Box := ⟨7913472,7921664,2932736,2949120,180224,204800⟩
theorem join4363 : RootGood parent4363 := RootGood.of_split (code := 'Y') (left := J67.parent4347) (right := parent4362) (by decide +kernel) J67.join4347 join4362

noncomputable def parent4364 : Box := ⟨7913472,7929856,2932736,2949120,180224,204800⟩
theorem join4364 : RootGood parent4364 := RootGood.of_split (code := 'X') (left := parent4363) (right := B4371.box) (by decide +kernel) join4363 B4371.good

noncomputable def parent4365 : Box := ⟨7917568,7921664,2932736,2940928,204800,217088⟩
theorem join4365 : RootGood parent4365 := RootGood.of_split (code := 'Y') (left := B4373.box) (right := B4374.box) (by decide +kernel) B4373.good B4374.good

noncomputable def parent4366 : Box := ⟨7913472,7921664,2932736,2940928,204800,217088⟩
theorem join4366 : RootGood parent4366 := RootGood.of_split (code := 'X') (left := B4372.box) (right := parent4365) (by decide +kernel) B4372.good join4365

noncomputable def parent4367 : Box := ⟨7913472,7921664,2932736,2940928,204800,229376⟩
theorem join4367 : RootGood parent4367 := RootGood.of_split (code := 'T') (left := parent4366) (right := B4375.box) (by decide +kernel) join4366 B4375.good

noncomputable def parent4368 : Box := ⟨7913472,7921664,2932736,2949120,204800,229376⟩
theorem join4368 : RootGood parent4368 := RootGood.of_split (code := 'Y') (left := parent4367) (right := B4376.box) (by decide +kernel) join4367 B4376.good

noncomputable def parent4369 : Box := ⟨7925760,7929856,2932736,2940928,217088,229376⟩
theorem join4369 : RootGood parent4369 := RootGood.of_split (code := 'Y') (left := B4379.box) (right := B4380.box) (by decide +kernel) B4379.good B4380.good

noncomputable def parent4370 : Box := ⟨7921664,7929856,2932736,2940928,217088,229376⟩
theorem join4370 : RootGood parent4370 := RootGood.of_split (code := 'X') (left := B4378.box) (right := parent4369) (by decide +kernel) B4378.good join4369

noncomputable def parent4371 : Box := ⟨7921664,7929856,2932736,2940928,204800,229376⟩
theorem join4371 : RootGood parent4371 := RootGood.of_split (code := 'T') (left := B4377.box) (right := parent4370) (by decide +kernel) B4377.good join4370

noncomputable def parent4372 : Box := ⟨7923712,7925760,2940928,2945024,217088,223232⟩
theorem join4372 : RootGood parent4372 := RootGood.of_split (code := 'Y') (left := B4383.box) (right := B4384.box) (by decide +kernel) B4383.good B4384.good

noncomputable def parent4373 : Box := ⟨7921664,7925760,2940928,2945024,217088,223232⟩
theorem join4373 : RootGood parent4373 := RootGood.of_split (code := 'X') (left := B4382.box) (right := parent4372) (by decide +kernel) B4382.good join4372

noncomputable def parent4374 : Box := ⟨7921664,7925760,2940928,2945024,217088,229376⟩
theorem join4374 : RootGood parent4374 := RootGood.of_split (code := 'T') (left := parent4373) (right := B4385.box) (by decide +kernel) join4373 B4385.good

noncomputable def parent4375 : Box := ⟨7921664,7925760,2940928,2949120,217088,229376⟩
theorem join4375 : RootGood parent4375 := RootGood.of_split (code := 'Y') (left := parent4374) (right := B4386.box) (by decide +kernel) join4374 B4386.good

noncomputable def parent4376 : Box := ⟨7921664,7929856,2940928,2949120,217088,229376⟩
theorem join4376 : RootGood parent4376 := RootGood.of_split (code := 'X') (left := parent4375) (right := B4387.box) (by decide +kernel) join4375 B4387.good

noncomputable def parent4377 : Box := ⟨7921664,7929856,2940928,2949120,204800,229376⟩
theorem join4377 : RootGood parent4377 := RootGood.of_split (code := 'T') (left := B4381.box) (right := parent4376) (by decide +kernel) B4381.good join4376

noncomputable def parent4378 : Box := ⟨7921664,7929856,2932736,2949120,204800,229376⟩
theorem join4378 : RootGood parent4378 := RootGood.of_split (code := 'Y') (left := parent4371) (right := parent4377) (by decide +kernel) join4371 join4377

noncomputable def parent4379 : Box := ⟨7913472,7929856,2932736,2949120,204800,229376⟩
theorem join4379 : RootGood parent4379 := RootGood.of_split (code := 'X') (left := parent4368) (right := parent4378) (by decide +kernel) join4368 join4378

noncomputable def parent4380 : Box := ⟨7913472,7929856,2932736,2949120,180224,229376⟩
theorem join4380 : RootGood parent4380 := RootGood.of_split (code := 'T') (left := parent4364) (right := parent4379) (by decide +kernel) join4364 join4379

noncomputable def parent4381 : Box := ⟨7913472,7929856,2916352,2949120,180224,229376⟩
theorem join4381 : RootGood parent4381 := RootGood.of_split (code := 'Y') (left := J67.parent4332) (right := parent4380) (by decide +kernel) J67.join4332 join4380

noncomputable def parent4382 : Box := ⟨7897088,7929856,2916352,2949120,180224,229376⟩
theorem join4382 : RootGood parent4382 := RootGood.of_split (code := 'X') (left := J66.parent4274) (right := parent4381) (by decide +kernel) J66.join4274 join4381

noncomputable def parent4383 : Box := ⟨7897088,7929856,2916352,2949120,131072,229376⟩
theorem join4383 : RootGood parent4383 := RootGood.of_split (code := 'T') (left := J66.parent4267) (right := parent4382) (by decide +kernel) J66.join4267 join4382

noncomputable def parent4384 : Box := ⟨7897088,7929856,2883584,2949120,131072,229376⟩
theorem join4384 : RootGood parent4384 := RootGood.of_split (code := 'Y') (left := J62.parent3969) (right := parent4383) (by decide +kernel) J62.join3969 join4383

noncomputable def parent4385 : Box := ⟨7864320,7929856,2883584,2949120,131072,229376⟩
theorem join4385 : RootGood parent4385 := RootGood.of_split (code := 'X') (left := J55.parent3552) (right := parent4384) (by decide +kernel) J55.join3552 join4384

noncomputable def parent4386 : Box := ⟨7927808,7929856,2883584,2887680,229376,235520⟩
theorem join4386 : RootGood parent4386 := RootGood.of_split (code := 'Y') (left := B4393.box) (right := B4394.box) (by decide +kernel) B4393.good B4394.good

noncomputable def parent4387 : Box := ⟨7925760,7929856,2883584,2887680,229376,235520⟩
theorem join4387 : RootGood parent4387 := RootGood.of_split (code := 'X') (left := B4392.box) (right := parent4386) (by decide +kernel) B4392.good join4386

noncomputable def parent4388 : Box := ⟨7925760,7929856,2883584,2887680,229376,241664⟩
theorem join4388 : RootGood parent4388 := RootGood.of_split (code := 'T') (left := parent4387) (right := B4395.box) (by decide +kernel) join4387 B4395.good

noncomputable def parent4389 : Box := ⟨7925760,7929856,2883584,2891776,229376,241664⟩
theorem join4389 : RootGood parent4389 := RootGood.of_split (code := 'Y') (left := parent4388) (right := B4396.box) (by decide +kernel) join4388 B4396.good

noncomputable def parent4390 : Box := ⟨7921664,7929856,2883584,2891776,229376,241664⟩
theorem join4390 : RootGood parent4390 := RootGood.of_split (code := 'X') (left := B4391.box) (right := parent4389) (by decide +kernel) B4391.good join4389

noncomputable def parent4391 : Box := ⟨7921664,7929856,2883584,2891776,229376,253952⟩
theorem join4391 : RootGood parent4391 := RootGood.of_split (code := 'T') (left := parent4390) (right := B4397.box) (by decide +kernel) join4390 B4397.good

noncomputable def parent4392 : Box := ⟨7921664,7929856,2891776,2899968,229376,253952⟩
theorem join4392 : RootGood parent4392 := RootGood.of_split (code := 'T') (left := B4398.box) (right := B4399.box) (by decide +kernel) B4398.good B4399.good

noncomputable def parent4393 : Box := ⟨7921664,7929856,2883584,2899968,229376,253952⟩
theorem join4393 : RootGood parent4393 := RootGood.of_split (code := 'Y') (left := parent4391) (right := parent4392) (by decide +kernel) join4391 join4392

noncomputable def parent4394 : Box := ⟨7913472,7929856,2883584,2899968,229376,253952⟩
theorem join4394 : RootGood parent4394 := RootGood.of_split (code := 'X') (left := B4390.box) (right := parent4393) (by decide +kernel) B4390.good join4393

noncomputable def parent4395 : Box := ⟨7913472,7929856,2883584,2899968,229376,278528⟩
theorem join4395 : RootGood parent4395 := RootGood.of_split (code := 'T') (left := parent4394) (right := B4400.box) (by decide +kernel) join4394 B4400.good

noncomputable def parent4396 : Box := ⟨7921664,7929856,2899968,2916352,229376,253952⟩
theorem join4396 : RootGood parent4396 := RootGood.of_split (code := 'Y') (left := B4402.box) (right := B4403.box) (by decide +kernel) B4402.good B4403.good

noncomputable def parent4397 : Box := ⟨7913472,7929856,2899968,2916352,229376,253952⟩
theorem join4397 : RootGood parent4397 := RootGood.of_split (code := 'X') (left := B4401.box) (right := parent4396) (by decide +kernel) B4401.good join4396

noncomputable def parent4398 : Box := ⟨7913472,7929856,2899968,2916352,229376,278528⟩
theorem join4398 : RootGood parent4398 := RootGood.of_split (code := 'T') (left := parent4397) (right := B4404.box) (by decide +kernel) join4397 B4404.good

noncomputable def parent4399 : Box := ⟨7913472,7929856,2883584,2916352,229376,278528⟩
theorem join4399 : RootGood parent4399 := RootGood.of_split (code := 'Y') (left := parent4395) (right := parent4398) (by decide +kernel) join4395 join4398

noncomputable def parent4400 : Box := ⟨7897088,7929856,2883584,2916352,229376,278528⟩
theorem join4400 : RootGood parent4400 := RootGood.of_split (code := 'X') (left := B4389.box) (right := parent4399) (by decide +kernel) B4389.good join4399

noncomputable def parent4401 : Box := ⟨7897088,7929856,2883584,2916352,229376,327680⟩
theorem join4401 : RootGood parent4401 := RootGood.of_split (code := 'T') (left := parent4400) (right := B4405.box) (by decide +kernel) join4400 B4405.good

noncomputable def parent4402 : Box := ⟨7927808,7929856,2916352,2920448,229376,235520⟩
theorem join4402 : RootGood parent4402 := RootGood.of_split (code := 'Y') (left := B4410.box) (right := B4411.box) (by decide +kernel) B4410.good B4411.good

noncomputable def parent4403 : Box := ⟨7925760,7929856,2916352,2920448,229376,235520⟩
theorem join4403 : RootGood parent4403 := RootGood.of_split (code := 'X') (left := B4409.box) (right := parent4402) (by decide +kernel) B4409.good join4402

noncomputable def parent4404 : Box := ⟨7925760,7929856,2916352,2920448,229376,241664⟩
theorem join4404 : RootGood parent4404 := RootGood.of_split (code := 'T') (left := parent4403) (right := B4412.box) (by decide +kernel) join4403 B4412.good

noncomputable def parent4405 : Box := ⟨7925760,7929856,2916352,2924544,229376,241664⟩
theorem join4405 : RootGood parent4405 := RootGood.of_split (code := 'Y') (left := parent4404) (right := B4413.box) (by decide +kernel) join4404 B4413.good

noncomputable def parent4406 : Box := ⟨7921664,7929856,2916352,2924544,229376,241664⟩
theorem join4406 : RootGood parent4406 := RootGood.of_split (code := 'X') (left := B4408.box) (right := parent4405) (by decide +kernel) B4408.good join4405

noncomputable def parent4407 : Box := ⟨7921664,7929856,2916352,2924544,229376,253952⟩
theorem join4407 : RootGood parent4407 := RootGood.of_split (code := 'T') (left := parent4406) (right := B4414.box) (by decide +kernel) join4406 B4414.good

noncomputable def parent4408 : Box := ⟨7921664,7929856,2924544,2932736,229376,253952⟩
theorem join4408 : RootGood parent4408 := RootGood.of_split (code := 'T') (left := B4415.box) (right := B4416.box) (by decide +kernel) B4415.good B4416.good

noncomputable def parent4409 : Box := ⟨7921664,7929856,2916352,2932736,229376,253952⟩
theorem join4409 : RootGood parent4409 := RootGood.of_split (code := 'Y') (left := parent4407) (right := parent4408) (by decide +kernel) join4407 join4408

noncomputable def parent4410 : Box := ⟨7913472,7929856,2916352,2932736,229376,253952⟩
theorem join4410 : RootGood parent4410 := RootGood.of_split (code := 'X') (left := B4407.box) (right := parent4409) (by decide +kernel) B4407.good join4409

noncomputable def parent4411 : Box := ⟨7913472,7929856,2916352,2932736,229376,278528⟩
theorem join4411 : RootGood parent4411 := RootGood.of_split (code := 'T') (left := parent4410) (right := B4417.box) (by decide +kernel) join4410 B4417.good

noncomputable def parent4412 : Box := ⟨7921664,7929856,2932736,2949120,229376,253952⟩
theorem join4412 : RootGood parent4412 := RootGood.of_split (code := 'Y') (left := B4419.box) (right := B4420.box) (by decide +kernel) B4419.good B4420.good

noncomputable def parent4413 : Box := ⟨7913472,7929856,2932736,2949120,229376,253952⟩
theorem join4413 : RootGood parent4413 := RootGood.of_split (code := 'X') (left := B4418.box) (right := parent4412) (by decide +kernel) B4418.good join4412

noncomputable def parent4414 : Box := ⟨7913472,7929856,2932736,2949120,229376,278528⟩
theorem join4414 : RootGood parent4414 := RootGood.of_split (code := 'T') (left := parent4413) (right := B4421.box) (by decide +kernel) join4413 B4421.good

noncomputable def parent4415 : Box := ⟨7913472,7929856,2916352,2949120,229376,278528⟩
theorem join4415 : RootGood parent4415 := RootGood.of_split (code := 'Y') (left := parent4411) (right := parent4414) (by decide +kernel) join4411 join4414

#print axioms join4415

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J68

