import SqPack.Draft.W16Flat_64_67_4_G181

import SqPack.Draft.W16Flat_64_67_4_G182

import SqPack.Draft.W16Flat_64_67_4_G183

import SqPack.Draft.W16Flat_64_67_4_G184

import SqPack.Draft.W16Flat_64_67_4_J66

import SqPack.Draft.W16Flat_64_67_4_J67

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J68

noncomputable def parent4352 : Box := ⟨33832960,33849344,35373056,35389440,5275648,5324800⟩
theorem join4352 : RootGood parent4352 := RootGood.of_split (code := 'T') (left := B4361.box) (right := B4362.box) (by decide +kernel) B4361.good B4362.good

noncomputable def parent4353 : Box := ⟨33832960,33849344,35356672,35389440,5275648,5324800⟩
theorem join4353 : RootGood parent4353 := RootGood.of_split (code := 'Y') (left := J67.parent4351) (right := parent4352) (by decide +kernel) J67.join4351 join4352

noncomputable def parent4354 : Box := ⟨33816576,33849344,35356672,35389440,5275648,5324800⟩
theorem join4354 : RootGood parent4354 := RootGood.of_split (code := 'X') (left := J67.parent4350) (right := parent4353) (by decide +kernel) J67.join4350 join4353

noncomputable def parent4355 : Box := ⟨33816576,33832960,35356672,35373056,5324800,5349376⟩
theorem join4355 : RootGood parent4355 := RootGood.of_split (code := 'X') (left := B4363.box) (right := B4364.box) (by decide +kernel) B4363.good B4364.good

noncomputable def parent4356 : Box := ⟨33816576,33832960,35356672,35373056,5349376,5373952⟩
theorem join4356 : RootGood parent4356 := RootGood.of_split (code := 'X') (left := B4365.box) (right := B4366.box) (by decide +kernel) B4365.good B4366.good

noncomputable def parent4357 : Box := ⟨33816576,33832960,35356672,35373056,5324800,5373952⟩
theorem join4357 : RootGood parent4357 := RootGood.of_split (code := 'T') (left := parent4355) (right := parent4356) (by decide +kernel) join4355 join4356

noncomputable def parent4358 : Box := ⟨33816576,33832960,35373056,35389440,5324800,5349376⟩
theorem join4358 : RootGood parent4358 := RootGood.of_split (code := 'X') (left := B4367.box) (right := B4368.box) (by decide +kernel) B4367.good B4368.good

noncomputable def parent4359 : Box := ⟨33816576,33824768,35373056,35389440,5349376,5373952⟩
theorem join4359 : RootGood parent4359 := RootGood.of_split (code := 'Y') (left := B4369.box) (right := B4370.box) (by decide +kernel) B4369.good B4370.good

noncomputable def parent4360 : Box := ⟨33816576,33832960,35373056,35389440,5349376,5373952⟩
theorem join4360 : RootGood parent4360 := RootGood.of_split (code := 'X') (left := parent4359) (right := B4371.box) (by decide +kernel) join4359 B4371.good

noncomputable def parent4361 : Box := ⟨33816576,33832960,35373056,35389440,5324800,5373952⟩
theorem join4361 : RootGood parent4361 := RootGood.of_split (code := 'T') (left := parent4358) (right := parent4360) (by decide +kernel) join4358 join4360

noncomputable def parent4362 : Box := ⟨33816576,33832960,35356672,35389440,5324800,5373952⟩
theorem join4362 : RootGood parent4362 := RootGood.of_split (code := 'Y') (left := parent4357) (right := parent4361) (by decide +kernel) join4357 join4361

noncomputable def parent4363 : Box := ⟨33832960,33849344,35356672,35373056,5324800,5349376⟩
theorem join4363 : RootGood parent4363 := RootGood.of_split (code := 'X') (left := B4372.box) (right := B4373.box) (by decide +kernel) B4372.good B4373.good

noncomputable def parent4364 : Box := ⟨33832960,33849344,35356672,35373056,5349376,5373952⟩
theorem join4364 : RootGood parent4364 := RootGood.of_split (code := 'X') (left := B4374.box) (right := B4375.box) (by decide +kernel) B4374.good B4375.good

noncomputable def parent4365 : Box := ⟨33832960,33849344,35356672,35373056,5324800,5373952⟩
theorem join4365 : RootGood parent4365 := RootGood.of_split (code := 'T') (left := parent4363) (right := parent4364) (by decide +kernel) join4363 join4364

noncomputable def parent4366 : Box := ⟨33832960,33849344,35373056,35389440,5324800,5349376⟩
theorem join4366 : RootGood parent4366 := RootGood.of_split (code := 'X') (left := B4376.box) (right := B4377.box) (by decide +kernel) B4376.good B4377.good

noncomputable def parent4367 : Box := ⟨33832960,33849344,35373056,35389440,5349376,5373952⟩
theorem join4367 : RootGood parent4367 := RootGood.of_split (code := 'X') (left := B4378.box) (right := B4379.box) (by decide +kernel) B4378.good B4379.good

noncomputable def parent4368 : Box := ⟨33832960,33849344,35373056,35389440,5324800,5373952⟩
theorem join4368 : RootGood parent4368 := RootGood.of_split (code := 'T') (left := parent4366) (right := parent4367) (by decide +kernel) join4366 join4367

noncomputable def parent4369 : Box := ⟨33832960,33849344,35356672,35389440,5324800,5373952⟩
theorem join4369 : RootGood parent4369 := RootGood.of_split (code := 'Y') (left := parent4365) (right := parent4368) (by decide +kernel) join4365 join4368

noncomputable def parent4370 : Box := ⟨33816576,33849344,35356672,35389440,5324800,5373952⟩
theorem join4370 : RootGood parent4370 := RootGood.of_split (code := 'X') (left := parent4362) (right := parent4369) (by decide +kernel) join4362 join4369

noncomputable def parent4371 : Box := ⟨33816576,33849344,35356672,35389440,5275648,5373952⟩
theorem join4371 : RootGood parent4371 := RootGood.of_split (code := 'T') (left := parent4354) (right := parent4370) (by decide +kernel) join4354 join4370

noncomputable def parent4372 : Box := ⟨33816576,33849344,35323904,35389440,5275648,5373952⟩
theorem join4372 : RootGood parent4372 := RootGood.of_split (code := 'Y') (left := J67.parent4344) (right := parent4371) (by decide +kernel) J67.join4344 join4371

noncomputable def parent4373 : Box := ⟨33849344,33865728,35323904,35356672,5275648,5324800⟩
theorem join4373 : RootGood parent4373 := RootGood.of_split (code := 'Y') (left := B4380.box) (right := B4381.box) (by decide +kernel) B4380.good B4381.good

noncomputable def parent4374 : Box := ⟨33849344,33882112,35323904,35356672,5275648,5324800⟩
theorem join4374 : RootGood parent4374 := RootGood.of_split (code := 'X') (left := parent4373) (right := B4382.box) (by decide +kernel) join4373 B4382.good

noncomputable def parent4375 : Box := ⟨33849344,33865728,35323904,35356672,5324800,5373952⟩
theorem join4375 : RootGood parent4375 := RootGood.of_split (code := 'Y') (left := B4383.box) (right := B4384.box) (by decide +kernel) B4383.good B4384.good

noncomputable def parent4376 : Box := ⟨33849344,33882112,35323904,35356672,5324800,5373952⟩
theorem join4376 : RootGood parent4376 := RootGood.of_split (code := 'X') (left := parent4375) (right := B4385.box) (by decide +kernel) join4375 B4385.good

noncomputable def parent4377 : Box := ⟨33849344,33882112,35323904,35356672,5275648,5373952⟩
theorem join4377 : RootGood parent4377 := RootGood.of_split (code := 'T') (left := parent4374) (right := parent4376) (by decide +kernel) join4374 join4376

noncomputable def parent4378 : Box := ⟨33849344,33865728,35356672,35389440,5275648,5324800⟩
theorem join4378 : RootGood parent4378 := RootGood.of_split (code := 'Y') (left := B4386.box) (right := B4387.box) (by decide +kernel) B4386.good B4387.good

noncomputable def parent4379 : Box := ⟨33865728,33882112,35356672,35389440,5275648,5324800⟩
theorem join4379 : RootGood parent4379 := RootGood.of_split (code := 'Y') (left := B4388.box) (right := B4389.box) (by decide +kernel) B4388.good B4389.good

noncomputable def parent4380 : Box := ⟨33849344,33882112,35356672,35389440,5275648,5324800⟩
theorem join4380 : RootGood parent4380 := RootGood.of_split (code := 'X') (left := parent4378) (right := parent4379) (by decide +kernel) join4378 join4379

noncomputable def parent4381 : Box := ⟨33849344,33865728,35356672,35389440,5324800,5373952⟩
theorem join4381 : RootGood parent4381 := RootGood.of_split (code := 'Y') (left := B4390.box) (right := B4391.box) (by decide +kernel) B4390.good B4391.good

noncomputable def parent4382 : Box := ⟨33865728,33882112,35356672,35389440,5324800,5373952⟩
theorem join4382 : RootGood parent4382 := RootGood.of_split (code := 'Y') (left := B4392.box) (right := B4393.box) (by decide +kernel) B4392.good B4393.good

noncomputable def parent4383 : Box := ⟨33849344,33882112,35356672,35389440,5324800,5373952⟩
theorem join4383 : RootGood parent4383 := RootGood.of_split (code := 'X') (left := parent4381) (right := parent4382) (by decide +kernel) join4381 join4382

noncomputable def parent4384 : Box := ⟨33849344,33882112,35356672,35389440,5275648,5373952⟩
theorem join4384 : RootGood parent4384 := RootGood.of_split (code := 'T') (left := parent4380) (right := parent4383) (by decide +kernel) join4380 join4383

noncomputable def parent4385 : Box := ⟨33849344,33882112,35323904,35389440,5275648,5373952⟩
theorem join4385 : RootGood parent4385 := RootGood.of_split (code := 'Y') (left := parent4377) (right := parent4384) (by decide +kernel) join4377 join4384

noncomputable def parent4386 : Box := ⟨33816576,33882112,35323904,35389440,5275648,5373952⟩
theorem join4386 : RootGood parent4386 := RootGood.of_split (code := 'X') (left := parent4372) (right := parent4385) (by decide +kernel) join4372 join4385

noncomputable def parent4387 : Box := ⟨33816576,33882112,35323904,35389440,5177344,5373952⟩
theorem join4387 : RootGood parent4387 := RootGood.of_split (code := 'T') (left := J67.parent4325) (right := parent4386) (by decide +kernel) J67.join4325 join4386

noncomputable def parent4388 : Box := ⟨33816576,33882112,35258368,35389440,5177344,5373952⟩
theorem join4388 : RootGood parent4388 := RootGood.of_split (code := 'Y') (left := J66.parent4279) (right := parent4387) (by decide +kernel) J66.join4279 join4387

noncomputable def parent4389 : Box := ⟨33882112,33898496,35258368,35291136,5177344,5226496⟩
theorem join4389 : RootGood parent4389 := RootGood.of_split (code := 'Y') (left := B4394.box) (right := B4395.box) (by decide +kernel) B4394.good B4395.good

noncomputable def parent4390 : Box := ⟨33882112,33914880,35258368,35291136,5177344,5226496⟩
theorem join4390 : RootGood parent4390 := RootGood.of_split (code := 'X') (left := parent4389) (right := B4396.box) (by decide +kernel) join4389 B4396.good

noncomputable def parent4391 : Box := ⟨33882112,33914880,35258368,35291136,5226496,5275648⟩
theorem join4391 : RootGood parent4391 := RootGood.of_split (code := 'X') (left := B4397.box) (right := B4398.box) (by decide +kernel) B4397.good B4398.good

noncomputable def parent4392 : Box := ⟨33882112,33914880,35258368,35291136,5177344,5275648⟩
theorem join4392 : RootGood parent4392 := RootGood.of_split (code := 'T') (left := parent4390) (right := parent4391) (by decide +kernel) join4390 join4391

noncomputable def parent4393 : Box := ⟨33882112,33914880,35291136,35323904,5177344,5226496⟩
theorem join4393 : RootGood parent4393 := RootGood.of_split (code := 'X') (left := B4399.box) (right := B4400.box) (by decide +kernel) B4399.good B4400.good

noncomputable def parent4394 : Box := ⟨33882112,33914880,35291136,35323904,5226496,5275648⟩
theorem join4394 : RootGood parent4394 := RootGood.of_split (code := 'X') (left := B4401.box) (right := B4402.box) (by decide +kernel) B4401.good B4402.good

noncomputable def parent4395 : Box := ⟨33882112,33914880,35291136,35323904,5177344,5275648⟩
theorem join4395 : RootGood parent4395 := RootGood.of_split (code := 'T') (left := parent4393) (right := parent4394) (by decide +kernel) join4393 join4394

noncomputable def parent4396 : Box := ⟨33882112,33914880,35258368,35323904,5177344,5275648⟩
theorem join4396 : RootGood parent4396 := RootGood.of_split (code := 'Y') (left := parent4392) (right := parent4395) (by decide +kernel) join4392 join4395

noncomputable def parent4397 : Box := ⟨33914880,33931264,35258368,35291136,5177344,5226496⟩
theorem join4397 : RootGood parent4397 := RootGood.of_split (code := 'Y') (left := B4403.box) (right := B4404.box) (by decide +kernel) B4403.good B4404.good

noncomputable def parent4398 : Box := ⟨33931264,33947648,35258368,35291136,5177344,5226496⟩
theorem join4398 : RootGood parent4398 := RootGood.of_split (code := 'Y') (left := B4405.box) (right := B4406.box) (by decide +kernel) B4405.good B4406.good

noncomputable def parent4399 : Box := ⟨33914880,33947648,35258368,35291136,5177344,5226496⟩
theorem join4399 : RootGood parent4399 := RootGood.of_split (code := 'X') (left := parent4397) (right := parent4398) (by decide +kernel) join4397 join4398

noncomputable def parent4400 : Box := ⟨33914880,33947648,35258368,35291136,5226496,5275648⟩
theorem join4400 : RootGood parent4400 := RootGood.of_split (code := 'X') (left := B4407.box) (right := B4408.box) (by decide +kernel) B4407.good B4408.good

noncomputable def parent4401 : Box := ⟨33914880,33947648,35258368,35291136,5177344,5275648⟩
theorem join4401 : RootGood parent4401 := RootGood.of_split (code := 'T') (left := parent4399) (right := parent4400) (by decide +kernel) join4399 join4400

noncomputable def parent4402 : Box := ⟨33914880,33947648,35291136,35323904,5177344,5226496⟩
theorem join4402 : RootGood parent4402 := RootGood.of_split (code := 'X') (left := B4409.box) (right := B4410.box) (by decide +kernel) B4409.good B4410.good

noncomputable def parent4403 : Box := ⟨33914880,33947648,35291136,35323904,5226496,5275648⟩
theorem join4403 : RootGood parent4403 := RootGood.of_split (code := 'X') (left := B4411.box) (right := B4412.box) (by decide +kernel) B4411.good B4412.good

noncomputable def parent4404 : Box := ⟨33914880,33947648,35291136,35323904,5177344,5275648⟩
theorem join4404 : RootGood parent4404 := RootGood.of_split (code := 'T') (left := parent4402) (right := parent4403) (by decide +kernel) join4402 join4403

noncomputable def parent4405 : Box := ⟨33914880,33947648,35258368,35323904,5177344,5275648⟩
theorem join4405 : RootGood parent4405 := RootGood.of_split (code := 'Y') (left := parent4401) (right := parent4404) (by decide +kernel) join4401 join4404

noncomputable def parent4406 : Box := ⟨33882112,33947648,35258368,35323904,5177344,5275648⟩
theorem join4406 : RootGood parent4406 := RootGood.of_split (code := 'X') (left := parent4396) (right := parent4405) (by decide +kernel) join4396 join4405

noncomputable def parent4407 : Box := ⟨33882112,33914880,35258368,35291136,5275648,5324800⟩
theorem join4407 : RootGood parent4407 := RootGood.of_split (code := 'X') (left := B4413.box) (right := B4414.box) (by decide +kernel) B4413.good B4414.good

noncomputable def parent4408 : Box := ⟨33882112,33914880,35258368,35291136,5324800,5373952⟩
theorem join4408 : RootGood parent4408 := RootGood.of_split (code := 'X') (left := B4415.box) (right := B4416.box) (by decide +kernel) B4415.good B4416.good

noncomputable def parent4409 : Box := ⟨33882112,33914880,35258368,35291136,5275648,5373952⟩
theorem join4409 : RootGood parent4409 := RootGood.of_split (code := 'T') (left := parent4407) (right := parent4408) (by decide +kernel) join4407 join4408

noncomputable def parent4410 : Box := ⟨33882112,33914880,35291136,35323904,5275648,5324800⟩
theorem join4410 : RootGood parent4410 := RootGood.of_split (code := 'X') (left := B4417.box) (right := B4418.box) (by decide +kernel) B4417.good B4418.good

noncomputable def parent4411 : Box := ⟨33882112,33914880,35291136,35323904,5324800,5373952⟩
theorem join4411 : RootGood parent4411 := RootGood.of_split (code := 'X') (left := B4419.box) (right := B4420.box) (by decide +kernel) B4419.good B4420.good

noncomputable def parent4412 : Box := ⟨33882112,33914880,35291136,35323904,5275648,5373952⟩
theorem join4412 : RootGood parent4412 := RootGood.of_split (code := 'T') (left := parent4410) (right := parent4411) (by decide +kernel) join4410 join4411

noncomputable def parent4413 : Box := ⟨33882112,33914880,35258368,35323904,5275648,5373952⟩
theorem join4413 : RootGood parent4413 := RootGood.of_split (code := 'Y') (left := parent4409) (right := parent4412) (by decide +kernel) join4409 join4412

noncomputable def parent4414 : Box := ⟨33914880,33947648,35258368,35291136,5275648,5324800⟩
theorem join4414 : RootGood parent4414 := RootGood.of_split (code := 'X') (left := B4421.box) (right := B4422.box) (by decide +kernel) B4421.good B4422.good

noncomputable def parent4415 : Box := ⟨33914880,33947648,35258368,35291136,5324800,5373952⟩
theorem join4415 : RootGood parent4415 := RootGood.of_split (code := 'X') (left := B4423.box) (right := B4424.box) (by decide +kernel) B4423.good B4424.good

#print axioms join4415

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J68

