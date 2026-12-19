import SqPack.Draft.W16Flat_63_67_4_G181

import SqPack.Draft.W16Flat_63_67_4_G182

import SqPack.Draft.W16Flat_63_67_4_G183

import SqPack.Draft.W16Flat_63_67_4_G184

import SqPack.Draft.W16Flat_63_67_4_J67

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J68

noncomputable def parent4352 : Box := ⟨33329152,33333248,35414016,35422208,4734976,4747264⟩
theorem join4352 : RootGood parent4352 := RootGood.of_split (code := 'Y') (left := B4361.box) (right := B4362.box) (by decide +kernel) B4361.good B4362.good

noncomputable def parent4353 : Box := ⟨33325056,33333248,35414016,35422208,4734976,4747264⟩
theorem join4353 : RootGood parent4353 := RootGood.of_split (code := 'X') (left := J67.parent4351) (right := parent4352) (by decide +kernel) J67.join4351 join4352

noncomputable def parent4354 : Box := ⟨33325056,33329152,35414016,35422208,4747264,4759552⟩
theorem join4354 : RootGood parent4354 := RootGood.of_split (code := 'Y') (left := B4363.box) (right := B4364.box) (by decide +kernel) B4363.good B4364.good

noncomputable def parent4355 : Box := ⟨33325056,33333248,35414016,35422208,4747264,4759552⟩
theorem join4355 : RootGood parent4355 := RootGood.of_split (code := 'X') (left := parent4354) (right := B4365.box) (by decide +kernel) join4354 B4365.good

noncomputable def parent4356 : Box := ⟨33325056,33333248,35414016,35422208,4734976,4759552⟩
theorem join4356 : RootGood parent4356 := RootGood.of_split (code := 'T') (left := parent4353) (right := parent4355) (by decide +kernel) join4353 join4355

noncomputable def parent4357 : Box := ⟨33325056,33333248,35405824,35422208,4734976,4759552⟩
theorem join4357 : RootGood parent4357 := RootGood.of_split (code := 'Y') (left := J67.parent4350) (right := parent4356) (by decide +kernel) J67.join4350 join4356

noncomputable def parent4358 : Box := ⟨33333248,33341440,35414016,35422208,4734976,4759552⟩
theorem join4358 : RootGood parent4358 := RootGood.of_split (code := 'T') (left := B4367.box) (right := B4368.box) (by decide +kernel) B4367.good B4368.good

noncomputable def parent4359 : Box := ⟨33333248,33341440,35405824,35422208,4734976,4759552⟩
theorem join4359 : RootGood parent4359 := RootGood.of_split (code := 'Y') (left := B4366.box) (right := parent4358) (by decide +kernel) B4366.good join4358

noncomputable def parent4360 : Box := ⟨33325056,33341440,35405824,35422208,4734976,4759552⟩
theorem join4360 : RootGood parent4360 := RootGood.of_split (code := 'X') (left := parent4357) (right := parent4359) (by decide +kernel) join4357 join4359

noncomputable def parent4361 : Box := ⟨33325056,33329152,35414016,35422208,4759552,4771840⟩
theorem join4361 : RootGood parent4361 := RootGood.of_split (code := 'Y') (left := B4370.box) (right := B4371.box) (by decide +kernel) B4370.good B4371.good

noncomputable def parent4362 : Box := ⟨33325056,33333248,35414016,35422208,4759552,4771840⟩
theorem join4362 : RootGood parent4362 := RootGood.of_split (code := 'X') (left := parent4361) (right := B4372.box) (by decide +kernel) join4361 B4372.good

noncomputable def parent4363 : Box := ⟨33325056,33333248,35414016,35422208,4771840,4784128⟩
theorem join4363 : RootGood parent4363 := RootGood.of_split (code := 'X') (left := B4373.box) (right := B4374.box) (by decide +kernel) B4373.good B4374.good

noncomputable def parent4364 : Box := ⟨33325056,33333248,35414016,35422208,4759552,4784128⟩
theorem join4364 : RootGood parent4364 := RootGood.of_split (code := 'T') (left := parent4362) (right := parent4363) (by decide +kernel) join4362 join4363

noncomputable def parent4365 : Box := ⟨33325056,33333248,35405824,35422208,4759552,4784128⟩
theorem join4365 : RootGood parent4365 := RootGood.of_split (code := 'Y') (left := B4369.box) (right := parent4364) (by decide +kernel) B4369.good join4364

noncomputable def parent4366 : Box := ⟨33333248,33341440,35405824,35422208,4759552,4784128⟩
theorem join4366 : RootGood parent4366 := RootGood.of_split (code := 'Y') (left := B4375.box) (right := B4376.box) (by decide +kernel) B4375.good B4376.good

noncomputable def parent4367 : Box := ⟨33325056,33341440,35405824,35422208,4759552,4784128⟩
theorem join4367 : RootGood parent4367 := RootGood.of_split (code := 'X') (left := parent4365) (right := parent4366) (by decide +kernel) join4365 join4366

noncomputable def parent4368 : Box := ⟨33325056,33341440,35405824,35422208,4734976,4784128⟩
theorem join4368 : RootGood parent4368 := RootGood.of_split (code := 'T') (left := parent4360) (right := parent4367) (by decide +kernel) join4360 join4367

noncomputable def parent4369 : Box := ⟨33325056,33341440,35389440,35422208,4734976,4784128⟩
theorem join4369 : RootGood parent4369 := RootGood.of_split (code := 'Y') (left := J67.parent4348) (right := parent4368) (by decide +kernel) J67.join4348 join4368

noncomputable def parent4370 : Box := ⟨33341440,33357824,35389440,35405824,4734976,4759552⟩
theorem join4370 : RootGood parent4370 := RootGood.of_split (code := 'X') (left := B4377.box) (right := B4378.box) (by decide +kernel) B4377.good B4378.good

noncomputable def parent4371 : Box := ⟨33341440,33357824,35389440,35405824,4759552,4784128⟩
theorem join4371 : RootGood parent4371 := RootGood.of_split (code := 'X') (left := B4379.box) (right := B4380.box) (by decide +kernel) B4379.good B4380.good

noncomputable def parent4372 : Box := ⟨33341440,33357824,35389440,35405824,4734976,4784128⟩
theorem join4372 : RootGood parent4372 := RootGood.of_split (code := 'T') (left := parent4370) (right := parent4371) (by decide +kernel) join4370 join4371

noncomputable def parent4373 : Box := ⟨33341440,33349632,35405824,35422208,4734976,4759552⟩
theorem join4373 : RootGood parent4373 := RootGood.of_split (code := 'Y') (left := B4381.box) (right := B4382.box) (by decide +kernel) B4381.good B4382.good

noncomputable def parent4374 : Box := ⟨33341440,33357824,35405824,35422208,4734976,4759552⟩
theorem join4374 : RootGood parent4374 := RootGood.of_split (code := 'X') (left := parent4373) (right := B4383.box) (by decide +kernel) join4373 B4383.good

noncomputable def parent4375 : Box := ⟨33341440,33349632,35405824,35422208,4759552,4784128⟩
theorem join4375 : RootGood parent4375 := RootGood.of_split (code := 'Y') (left := B4384.box) (right := B4385.box) (by decide +kernel) B4384.good B4385.good

noncomputable def parent4376 : Box := ⟨33341440,33357824,35405824,35422208,4759552,4784128⟩
theorem join4376 : RootGood parent4376 := RootGood.of_split (code := 'X') (left := parent4375) (right := B4386.box) (by decide +kernel) join4375 B4386.good

noncomputable def parent4377 : Box := ⟨33341440,33357824,35405824,35422208,4734976,4784128⟩
theorem join4377 : RootGood parent4377 := RootGood.of_split (code := 'T') (left := parent4374) (right := parent4376) (by decide +kernel) join4374 join4376

noncomputable def parent4378 : Box := ⟨33341440,33357824,35389440,35422208,4734976,4784128⟩
theorem join4378 : RootGood parent4378 := RootGood.of_split (code := 'Y') (left := parent4372) (right := parent4377) (by decide +kernel) join4372 join4377

noncomputable def parent4379 : Box := ⟨33325056,33357824,35389440,35422208,4734976,4784128⟩
theorem join4379 : RootGood parent4379 := RootGood.of_split (code := 'X') (left := parent4369) (right := parent4378) (by decide +kernel) join4369 join4378

noncomputable def parent4380 : Box := ⟨33325056,33357824,35389440,35422208,4685824,4784128⟩
theorem join4380 : RootGood parent4380 := RootGood.of_split (code := 'T') (left := J67.parent4342) (right := parent4379) (by decide +kernel) J67.join4342 join4379

noncomputable def parent4381 : Box := ⟨33325056,33341440,35422208,35438592,4710400,4734976⟩
theorem join4381 : RootGood parent4381 := RootGood.of_split (code := 'X') (left := B4388.box) (right := B4389.box) (by decide +kernel) B4388.good B4389.good

noncomputable def parent4382 : Box := ⟨33325056,33341440,35422208,35438592,4685824,4734976⟩
theorem join4382 : RootGood parent4382 := RootGood.of_split (code := 'T') (left := B4387.box) (right := parent4381) (by decide +kernel) B4387.good join4381

noncomputable def parent4383 : Box := ⟨33325056,33341440,35422208,35454976,4685824,4734976⟩
theorem join4383 : RootGood parent4383 := RootGood.of_split (code := 'Y') (left := parent4382) (right := B4390.box) (by decide +kernel) join4382 B4390.good

noncomputable def parent4384 : Box := ⟨33349632,33357824,35422208,35438592,4685824,4710400⟩
theorem join4384 : RootGood parent4384 := RootGood.of_split (code := 'Y') (left := B4392.box) (right := B4393.box) (by decide +kernel) B4392.good B4393.good

noncomputable def parent4385 : Box := ⟨33341440,33357824,35422208,35438592,4685824,4710400⟩
theorem join4385 : RootGood parent4385 := RootGood.of_split (code := 'X') (left := B4391.box) (right := parent4384) (by decide +kernel) B4391.good join4384

noncomputable def parent4386 : Box := ⟨33341440,33349632,35422208,35430400,4710400,4734976⟩
theorem join4386 : RootGood parent4386 := RootGood.of_split (code := 'T') (left := B4394.box) (right := B4395.box) (by decide +kernel) B4394.good B4395.good

noncomputable def parent4387 : Box := ⟨33341440,33349632,35422208,35438592,4710400,4734976⟩
theorem join4387 : RootGood parent4387 := RootGood.of_split (code := 'Y') (left := parent4386) (right := B4396.box) (by decide +kernel) join4386 B4396.good

noncomputable def parent4388 : Box := ⟨33349632,33357824,35422208,35438592,4710400,4734976⟩
theorem join4388 : RootGood parent4388 := RootGood.of_split (code := 'Y') (left := B4397.box) (right := B4398.box) (by decide +kernel) B4397.good B4398.good

noncomputable def parent4389 : Box := ⟨33341440,33357824,35422208,35438592,4710400,4734976⟩
theorem join4389 : RootGood parent4389 := RootGood.of_split (code := 'X') (left := parent4387) (right := parent4388) (by decide +kernel) join4387 join4388

noncomputable def parent4390 : Box := ⟨33341440,33357824,35422208,35438592,4685824,4734976⟩
theorem join4390 : RootGood parent4390 := RootGood.of_split (code := 'T') (left := parent4385) (right := parent4389) (by decide +kernel) join4385 join4389

noncomputable def parent4391 : Box := ⟨33341440,33357824,35422208,35454976,4685824,4734976⟩
theorem join4391 : RootGood parent4391 := RootGood.of_split (code := 'Y') (left := parent4390) (right := B4399.box) (by decide +kernel) join4390 B4399.good

noncomputable def parent4392 : Box := ⟨33325056,33357824,35422208,35454976,4685824,4734976⟩
theorem join4392 : RootGood parent4392 := RootGood.of_split (code := 'X') (left := parent4383) (right := parent4391) (by decide +kernel) join4383 join4391

noncomputable def parent4393 : Box := ⟨33325056,33333248,35422208,35430400,4734976,4759552⟩
theorem join4393 : RootGood parent4393 := RootGood.of_split (code := 'T') (left := B4400.box) (right := B4401.box) (by decide +kernel) B4400.good B4401.good

noncomputable def parent4394 : Box := ⟨33325056,33333248,35422208,35438592,4734976,4759552⟩
theorem join4394 : RootGood parent4394 := RootGood.of_split (code := 'Y') (left := parent4393) (right := B4402.box) (by decide +kernel) join4393 B4402.good

noncomputable def parent4395 : Box := ⟨33333248,33341440,35422208,35430400,4734976,4747264⟩
theorem join4395 : RootGood parent4395 := RootGood.of_split (code := 'X') (left := B4403.box) (right := B4404.box) (by decide +kernel) B4403.good B4404.good

noncomputable def parent4396 : Box := ⟨33333248,33341440,35422208,35430400,4747264,4759552⟩
theorem join4396 : RootGood parent4396 := RootGood.of_split (code := 'X') (left := B4405.box) (right := B4406.box) (by decide +kernel) B4405.good B4406.good

noncomputable def parent4397 : Box := ⟨33333248,33341440,35422208,35430400,4734976,4759552⟩
theorem join4397 : RootGood parent4397 := RootGood.of_split (code := 'T') (left := parent4395) (right := parent4396) (by decide +kernel) join4395 join4396

noncomputable def parent4398 : Box := ⟨33333248,33341440,35422208,35438592,4734976,4759552⟩
theorem join4398 : RootGood parent4398 := RootGood.of_split (code := 'Y') (left := parent4397) (right := B4407.box) (by decide +kernel) join4397 B4407.good

noncomputable def parent4399 : Box := ⟨33325056,33341440,35422208,35438592,4734976,4759552⟩
theorem join4399 : RootGood parent4399 := RootGood.of_split (code := 'X') (left := parent4394) (right := parent4398) (by decide +kernel) join4394 join4398

noncomputable def parent4400 : Box := ⟨33329152,33333248,35422208,35430400,4759552,4771840⟩
theorem join4400 : RootGood parent4400 := RootGood.of_split (code := 'Y') (left := B4409.box) (right := B4410.box) (by decide +kernel) B4409.good B4410.good

noncomputable def parent4401 : Box := ⟨33325056,33333248,35422208,35430400,4759552,4771840⟩
theorem join4401 : RootGood parent4401 := RootGood.of_split (code := 'X') (left := B4408.box) (right := parent4400) (by decide +kernel) B4408.good join4400

noncomputable def parent4402 : Box := ⟨33325056,33329152,35422208,35430400,4771840,4784128⟩
theorem join4402 : RootGood parent4402 := RootGood.of_split (code := 'Y') (left := B4411.box) (right := B4412.box) (by decide +kernel) B4411.good B4412.good

noncomputable def parent4403 : Box := ⟨33325056,33333248,35422208,35430400,4771840,4784128⟩
theorem join4403 : RootGood parent4403 := RootGood.of_split (code := 'X') (left := parent4402) (right := B4413.box) (by decide +kernel) join4402 B4413.good

noncomputable def parent4404 : Box := ⟨33325056,33333248,35422208,35430400,4759552,4784128⟩
theorem join4404 : RootGood parent4404 := RootGood.of_split (code := 'T') (left := parent4401) (right := parent4403) (by decide +kernel) join4401 join4403

noncomputable def parent4405 : Box := ⟨33325056,33333248,35422208,35438592,4759552,4784128⟩
theorem join4405 : RootGood parent4405 := RootGood.of_split (code := 'Y') (left := parent4404) (right := B4414.box) (by decide +kernel) join4404 B4414.good

noncomputable def parent4406 : Box := ⟨33333248,33337344,35422208,35430400,4759552,4771840⟩
theorem join4406 : RootGood parent4406 := RootGood.of_split (code := 'Y') (left := B4415.box) (right := B4416.box) (by decide +kernel) B4415.good B4416.good

noncomputable def parent4407 : Box := ⟨33333248,33341440,35422208,35430400,4759552,4771840⟩
theorem join4407 : RootGood parent4407 := RootGood.of_split (code := 'X') (left := parent4406) (right := B4417.box) (by decide +kernel) join4406 B4417.good

noncomputable def parent4408 : Box := ⟨33333248,33341440,35422208,35430400,4759552,4784128⟩
theorem join4408 : RootGood parent4408 := RootGood.of_split (code := 'T') (left := parent4407) (right := B4418.box) (by decide +kernel) join4407 B4418.good

noncomputable def parent4409 : Box := ⟨33333248,33341440,35430400,35438592,4759552,4784128⟩
theorem join4409 : RootGood parent4409 := RootGood.of_split (code := 'T') (left := B4419.box) (right := B4420.box) (by decide +kernel) B4419.good B4420.good

noncomputable def parent4410 : Box := ⟨33333248,33341440,35422208,35438592,4759552,4784128⟩
theorem join4410 : RootGood parent4410 := RootGood.of_split (code := 'Y') (left := parent4408) (right := parent4409) (by decide +kernel) join4408 join4409

noncomputable def parent4411 : Box := ⟨33325056,33341440,35422208,35438592,4759552,4784128⟩
theorem join4411 : RootGood parent4411 := RootGood.of_split (code := 'X') (left := parent4405) (right := parent4410) (by decide +kernel) join4405 join4410

noncomputable def parent4412 : Box := ⟨33325056,33341440,35422208,35438592,4734976,4784128⟩
theorem join4412 : RootGood parent4412 := RootGood.of_split (code := 'T') (left := parent4399) (right := parent4411) (by decide +kernel) join4399 join4411

noncomputable def parent4413 : Box := ⟨33325056,33341440,35422208,35454976,4734976,4784128⟩
theorem join4413 : RootGood parent4413 := RootGood.of_split (code := 'Y') (left := parent4412) (right := B4421.box) (by decide +kernel) join4412 B4421.good

noncomputable def parent4414 : Box := ⟨33341440,33349632,35422208,35430400,4734976,4759552⟩
theorem join4414 : RootGood parent4414 := RootGood.of_split (code := 'T') (left := B4422.box) (right := B4423.box) (by decide +kernel) B4422.good B4423.good

noncomputable def parent4415 : Box := ⟨33341440,33349632,35422208,35438592,4734976,4759552⟩
theorem join4415 : RootGood parent4415 := RootGood.of_split (code := 'Y') (left := parent4414) (right := B4424.box) (by decide +kernel) join4414 B4424.good

#print axioms join4415

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J68

