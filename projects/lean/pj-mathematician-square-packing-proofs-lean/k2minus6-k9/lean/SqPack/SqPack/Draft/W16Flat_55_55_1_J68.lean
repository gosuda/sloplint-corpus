import SqPack.Draft.W16Flat_55_55_1_G181

import SqPack.Draft.W16Flat_55_55_1_G182

import SqPack.Draft.W16Flat_55_55_1_G183

import SqPack.Draft.W16Flat_55_55_1_G184

import SqPack.Draft.W16Flat_55_55_1_J67

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J68

noncomputable def parent4352 : Box := ⟨29138944,29147136,28876800,28884992,131072,155648⟩
theorem join4352 : RootGood parent4352 := RootGood.of_split (code := 'T') (left := B4357.box) (right := B4358.box) (by decide +kernel) B4357.good B4358.good

noncomputable def parent4353 : Box := ⟨29138944,29147136,28868608,28884992,131072,155648⟩
theorem join4353 : RootGood parent4353 := RootGood.of_split (code := 'Y') (left := J67.parent4351) (right := parent4352) (by decide +kernel) J67.join4351 join4352

noncomputable def parent4354 : Box := ⟨29130752,29147136,28868608,28884992,131072,155648⟩
theorem join4354 : RootGood parent4354 := RootGood.of_split (code := 'X') (left := J67.parent4348) (right := parent4353) (by decide +kernel) J67.join4348 join4353

noncomputable def parent4355 : Box := ⟨29130752,29138944,28868608,28876800,155648,180224⟩
theorem join4355 : RootGood parent4355 := RootGood.of_split (code := 'T') (left := B4359.box) (right := B4360.box) (by decide +kernel) B4359.good B4360.good

noncomputable def parent4356 : Box := ⟨29130752,29138944,28876800,28884992,155648,180224⟩
theorem join4356 : RootGood parent4356 := RootGood.of_split (code := 'T') (left := B4361.box) (right := B4362.box) (by decide +kernel) B4361.good B4362.good

noncomputable def parent4357 : Box := ⟨29130752,29138944,28868608,28884992,155648,180224⟩
theorem join4357 : RootGood parent4357 := RootGood.of_split (code := 'Y') (left := parent4355) (right := parent4356) (by decide +kernel) join4355 join4356

noncomputable def parent4358 : Box := ⟨29138944,29147136,28868608,28876800,155648,180224⟩
theorem join4358 : RootGood parent4358 := RootGood.of_split (code := 'T') (left := B4363.box) (right := B4364.box) (by decide +kernel) B4363.good B4364.good

noncomputable def parent4359 : Box := ⟨29138944,29147136,28876800,28884992,155648,180224⟩
theorem join4359 : RootGood parent4359 := RootGood.of_split (code := 'T') (left := B4365.box) (right := B4366.box) (by decide +kernel) B4365.good B4366.good

noncomputable def parent4360 : Box := ⟨29138944,29147136,28868608,28884992,155648,180224⟩
theorem join4360 : RootGood parent4360 := RootGood.of_split (code := 'Y') (left := parent4358) (right := parent4359) (by decide +kernel) join4358 join4359

noncomputable def parent4361 : Box := ⟨29130752,29147136,28868608,28884992,155648,180224⟩
theorem join4361 : RootGood parent4361 := RootGood.of_split (code := 'X') (left := parent4357) (right := parent4360) (by decide +kernel) join4357 join4360

noncomputable def parent4362 : Box := ⟨29130752,29147136,28868608,28884992,131072,180224⟩
theorem join4362 : RootGood parent4362 := RootGood.of_split (code := 'T') (left := parent4354) (right := parent4361) (by decide +kernel) join4354 join4361

noncomputable def parent4363 : Box := ⟨29130752,29147136,28884992,28901376,155648,180224⟩
theorem join4363 : RootGood parent4363 := RootGood.of_split (code := 'X') (left := B4368.box) (right := B4369.box) (by decide +kernel) B4368.good B4369.good

noncomputable def parent4364 : Box := ⟨29130752,29147136,28884992,28901376,131072,180224⟩
theorem join4364 : RootGood parent4364 := RootGood.of_split (code := 'T') (left := B4367.box) (right := parent4363) (by decide +kernel) B4367.good join4363

noncomputable def parent4365 : Box := ⟨29130752,29147136,28868608,28901376,131072,180224⟩
theorem join4365 : RootGood parent4365 := RootGood.of_split (code := 'Y') (left := parent4362) (right := parent4364) (by decide +kernel) join4362 join4364

noncomputable def parent4366 : Box := ⟨29147136,29155328,28868608,28876800,131072,143360⟩
theorem join4366 : RootGood parent4366 := RootGood.of_split (code := 'X') (left := B4370.box) (right := B4371.box) (by decide +kernel) B4370.good B4371.good

noncomputable def parent4367 : Box := ⟨29147136,29155328,28868608,28876800,131072,155648⟩
theorem join4367 : RootGood parent4367 := RootGood.of_split (code := 'T') (left := parent4366) (right := B4372.box) (by decide +kernel) join4366 B4372.good

noncomputable def parent4368 : Box := ⟨29147136,29155328,28876800,28884992,143360,155648⟩
theorem join4368 : RootGood parent4368 := RootGood.of_split (code := 'X') (left := B4374.box) (right := B4375.box) (by decide +kernel) B4374.good B4375.good

noncomputable def parent4369 : Box := ⟨29147136,29155328,28876800,28884992,131072,155648⟩
theorem join4369 : RootGood parent4369 := RootGood.of_split (code := 'T') (left := B4373.box) (right := parent4368) (by decide +kernel) B4373.good join4368

noncomputable def parent4370 : Box := ⟨29147136,29155328,28868608,28884992,131072,155648⟩
theorem join4370 : RootGood parent4370 := RootGood.of_split (code := 'Y') (left := parent4367) (right := parent4369) (by decide +kernel) join4367 join4369

noncomputable def parent4371 : Box := ⟨29155328,29163520,28868608,28876800,131072,143360⟩
theorem join4371 : RootGood parent4371 := RootGood.of_split (code := 'X') (left := B4376.box) (right := B4377.box) (by decide +kernel) B4376.good B4377.good

noncomputable def parent4372 : Box := ⟨29155328,29163520,28868608,28876800,131072,155648⟩
theorem join4372 : RootGood parent4372 := RootGood.of_split (code := 'T') (left := parent4371) (right := B4378.box) (by decide +kernel) join4371 B4378.good

noncomputable def parent4373 : Box := ⟨29155328,29163520,28876800,28884992,131072,155648⟩
theorem join4373 : RootGood parent4373 := RootGood.of_split (code := 'T') (left := B4379.box) (right := B4380.box) (by decide +kernel) B4379.good B4380.good

noncomputable def parent4374 : Box := ⟨29155328,29163520,28868608,28884992,131072,155648⟩
theorem join4374 : RootGood parent4374 := RootGood.of_split (code := 'Y') (left := parent4372) (right := parent4373) (by decide +kernel) join4372 join4373

noncomputable def parent4375 : Box := ⟨29147136,29163520,28868608,28884992,131072,155648⟩
theorem join4375 : RootGood parent4375 := RootGood.of_split (code := 'X') (left := parent4370) (right := parent4374) (by decide +kernel) join4370 join4374

noncomputable def parent4376 : Box := ⟨29147136,29155328,28868608,28876800,155648,180224⟩
theorem join4376 : RootGood parent4376 := RootGood.of_split (code := 'T') (left := B4381.box) (right := B4382.box) (by decide +kernel) B4381.good B4382.good

noncomputable def parent4377 : Box := ⟨29147136,29155328,28876800,28884992,155648,180224⟩
theorem join4377 : RootGood parent4377 := RootGood.of_split (code := 'T') (left := B4383.box) (right := B4384.box) (by decide +kernel) B4383.good B4384.good

noncomputable def parent4378 : Box := ⟨29147136,29155328,28868608,28884992,155648,180224⟩
theorem join4378 : RootGood parent4378 := RootGood.of_split (code := 'Y') (left := parent4376) (right := parent4377) (by decide +kernel) join4376 join4377

noncomputable def parent4379 : Box := ⟨29155328,29163520,28868608,28876800,155648,180224⟩
theorem join4379 : RootGood parent4379 := RootGood.of_split (code := 'T') (left := B4385.box) (right := B4386.box) (by decide +kernel) B4385.good B4386.good

noncomputable def parent4380 : Box := ⟨29155328,29163520,28876800,28884992,155648,180224⟩
theorem join4380 : RootGood parent4380 := RootGood.of_split (code := 'T') (left := B4387.box) (right := B4388.box) (by decide +kernel) B4387.good B4388.good

noncomputable def parent4381 : Box := ⟨29155328,29163520,28868608,28884992,155648,180224⟩
theorem join4381 : RootGood parent4381 := RootGood.of_split (code := 'Y') (left := parent4379) (right := parent4380) (by decide +kernel) join4379 join4380

noncomputable def parent4382 : Box := ⟨29147136,29163520,28868608,28884992,155648,180224⟩
theorem join4382 : RootGood parent4382 := RootGood.of_split (code := 'X') (left := parent4378) (right := parent4381) (by decide +kernel) join4378 join4381

noncomputable def parent4383 : Box := ⟨29147136,29163520,28868608,28884992,131072,180224⟩
theorem join4383 : RootGood parent4383 := RootGood.of_split (code := 'T') (left := parent4375) (right := parent4382) (by decide +kernel) join4375 join4382

noncomputable def parent4384 : Box := ⟨29147136,29163520,28884992,28901376,155648,180224⟩
theorem join4384 : RootGood parent4384 := RootGood.of_split (code := 'X') (left := B4390.box) (right := B4391.box) (by decide +kernel) B4390.good B4391.good

noncomputable def parent4385 : Box := ⟨29147136,29163520,28884992,28901376,131072,180224⟩
theorem join4385 : RootGood parent4385 := RootGood.of_split (code := 'T') (left := B4389.box) (right := parent4384) (by decide +kernel) B4389.good join4384

noncomputable def parent4386 : Box := ⟨29147136,29163520,28868608,28901376,131072,180224⟩
theorem join4386 : RootGood parent4386 := RootGood.of_split (code := 'Y') (left := parent4383) (right := parent4385) (by decide +kernel) join4383 join4385

noncomputable def parent4387 : Box := ⟨29130752,29163520,28868608,28901376,131072,180224⟩
theorem join4387 : RootGood parent4387 := RootGood.of_split (code := 'X') (left := parent4365) (right := parent4386) (by decide +kernel) join4365 join4386

noncomputable def parent4388 : Box := ⟨29130752,29138944,28868608,28876800,180224,204800⟩
theorem join4388 : RootGood parent4388 := RootGood.of_split (code := 'T') (left := B4392.box) (right := B4393.box) (by decide +kernel) B4392.good B4393.good

noncomputable def parent4389 : Box := ⟨29130752,29138944,28876800,28884992,180224,204800⟩
theorem join4389 : RootGood parent4389 := RootGood.of_split (code := 'T') (left := B4394.box) (right := B4395.box) (by decide +kernel) B4394.good B4395.good

noncomputable def parent4390 : Box := ⟨29130752,29138944,28868608,28884992,180224,204800⟩
theorem join4390 : RootGood parent4390 := RootGood.of_split (code := 'Y') (left := parent4388) (right := parent4389) (by decide +kernel) join4388 join4389

noncomputable def parent4391 : Box := ⟨29138944,29147136,28868608,28876800,180224,204800⟩
theorem join4391 : RootGood parent4391 := RootGood.of_split (code := 'T') (left := B4396.box) (right := B4397.box) (by decide +kernel) B4396.good B4397.good

noncomputable def parent4392 : Box := ⟨29138944,29147136,28876800,28884992,180224,204800⟩
theorem join4392 : RootGood parent4392 := RootGood.of_split (code := 'T') (left := B4398.box) (right := B4399.box) (by decide +kernel) B4398.good B4399.good

noncomputable def parent4393 : Box := ⟨29138944,29147136,28868608,28884992,180224,204800⟩
theorem join4393 : RootGood parent4393 := RootGood.of_split (code := 'Y') (left := parent4391) (right := parent4392) (by decide +kernel) join4391 join4392

noncomputable def parent4394 : Box := ⟨29130752,29147136,28868608,28884992,180224,204800⟩
theorem join4394 : RootGood parent4394 := RootGood.of_split (code := 'X') (left := parent4390) (right := parent4393) (by decide +kernel) join4390 join4393

noncomputable def parent4395 : Box := ⟨29130752,29138944,28868608,28876800,204800,229376⟩
theorem join4395 : RootGood parent4395 := RootGood.of_split (code := 'T') (left := B4400.box) (right := B4401.box) (by decide +kernel) B4400.good B4401.good

noncomputable def parent4396 : Box := ⟨29130752,29138944,28876800,28884992,204800,229376⟩
theorem join4396 : RootGood parent4396 := RootGood.of_split (code := 'T') (left := B4402.box) (right := B4403.box) (by decide +kernel) B4402.good B4403.good

noncomputable def parent4397 : Box := ⟨29130752,29138944,28868608,28884992,204800,229376⟩
theorem join4397 : RootGood parent4397 := RootGood.of_split (code := 'Y') (left := parent4395) (right := parent4396) (by decide +kernel) join4395 join4396

noncomputable def parent4398 : Box := ⟨29138944,29147136,28868608,28876800,204800,229376⟩
theorem join4398 : RootGood parent4398 := RootGood.of_split (code := 'T') (left := B4404.box) (right := B4405.box) (by decide +kernel) B4404.good B4405.good

noncomputable def parent4399 : Box := ⟨29138944,29147136,28876800,28884992,204800,229376⟩
theorem join4399 : RootGood parent4399 := RootGood.of_split (code := 'T') (left := B4406.box) (right := B4407.box) (by decide +kernel) B4406.good B4407.good

noncomputable def parent4400 : Box := ⟨29138944,29147136,28868608,28884992,204800,229376⟩
theorem join4400 : RootGood parent4400 := RootGood.of_split (code := 'Y') (left := parent4398) (right := parent4399) (by decide +kernel) join4398 join4399

noncomputable def parent4401 : Box := ⟨29130752,29147136,28868608,28884992,204800,229376⟩
theorem join4401 : RootGood parent4401 := RootGood.of_split (code := 'X') (left := parent4397) (right := parent4400) (by decide +kernel) join4397 join4400

noncomputable def parent4402 : Box := ⟨29130752,29147136,28868608,28884992,180224,229376⟩
theorem join4402 : RootGood parent4402 := RootGood.of_split (code := 'T') (left := parent4394) (right := parent4401) (by decide +kernel) join4394 join4401

noncomputable def parent4403 : Box := ⟨29130752,29138944,28884992,28893184,180224,204800⟩
theorem join4403 : RootGood parent4403 := RootGood.of_split (code := 'T') (left := B4408.box) (right := B4409.box) (by decide +kernel) B4408.good B4409.good

noncomputable def parent4404 : Box := ⟨29130752,29138944,28884992,28901376,180224,204800⟩
theorem join4404 : RootGood parent4404 := RootGood.of_split (code := 'Y') (left := parent4403) (right := B4410.box) (by decide +kernel) join4403 B4410.good

noncomputable def parent4405 : Box := ⟨29138944,29147136,28884992,28893184,180224,204800⟩
theorem join4405 : RootGood parent4405 := RootGood.of_split (code := 'T') (left := B4411.box) (right := B4412.box) (by decide +kernel) B4411.good B4412.good

noncomputable def parent4406 : Box := ⟨29138944,29147136,28884992,28901376,180224,204800⟩
theorem join4406 : RootGood parent4406 := RootGood.of_split (code := 'Y') (left := parent4405) (right := B4413.box) (by decide +kernel) join4405 B4413.good

noncomputable def parent4407 : Box := ⟨29130752,29147136,28884992,28901376,180224,204800⟩
theorem join4407 : RootGood parent4407 := RootGood.of_split (code := 'X') (left := parent4404) (right := parent4406) (by decide +kernel) join4404 join4406

noncomputable def parent4408 : Box := ⟨29130752,29138944,28893184,28901376,204800,229376⟩
theorem join4408 : RootGood parent4408 := RootGood.of_split (code := 'T') (left := B4415.box) (right := B4416.box) (by decide +kernel) B4415.good B4416.good

noncomputable def parent4409 : Box := ⟨29130752,29138944,28884992,28901376,204800,229376⟩
theorem join4409 : RootGood parent4409 := RootGood.of_split (code := 'Y') (left := B4414.box) (right := parent4408) (by decide +kernel) B4414.good join4408

noncomputable def parent4410 : Box := ⟨29138944,29147136,28893184,28901376,204800,229376⟩
theorem join4410 : RootGood parent4410 := RootGood.of_split (code := 'T') (left := B4418.box) (right := B4419.box) (by decide +kernel) B4418.good B4419.good

noncomputable def parent4411 : Box := ⟨29138944,29147136,28884992,28901376,204800,229376⟩
theorem join4411 : RootGood parent4411 := RootGood.of_split (code := 'Y') (left := B4417.box) (right := parent4410) (by decide +kernel) B4417.good join4410

noncomputable def parent4412 : Box := ⟨29130752,29147136,28884992,28901376,204800,229376⟩
theorem join4412 : RootGood parent4412 := RootGood.of_split (code := 'X') (left := parent4409) (right := parent4411) (by decide +kernel) join4409 join4411

noncomputable def parent4413 : Box := ⟨29130752,29147136,28884992,28901376,180224,229376⟩
theorem join4413 : RootGood parent4413 := RootGood.of_split (code := 'T') (left := parent4407) (right := parent4412) (by decide +kernel) join4407 join4412

noncomputable def parent4414 : Box := ⟨29130752,29147136,28868608,28901376,180224,229376⟩
theorem join4414 : RootGood parent4414 := RootGood.of_split (code := 'Y') (left := parent4402) (right := parent4413) (by decide +kernel) join4402 join4413

noncomputable def parent4415 : Box := ⟨29147136,29155328,28868608,28876800,180224,204800⟩
theorem join4415 : RootGood parent4415 := RootGood.of_split (code := 'T') (left := B4420.box) (right := B4421.box) (by decide +kernel) B4420.good B4421.good

#print axioms join4415

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J68

