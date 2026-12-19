import SqPack.Draft.R19Flat_68_64_4_G181

import SqPack.Draft.R19Flat_68_64_4_G182

import SqPack.Draft.R19Flat_68_64_4_G183

import SqPack.Draft.R19Flat_68_64_4_G184

import SqPack.Draft.R19Flat_68_64_4_J49

import SqPack.Draft.R19Flat_68_64_4_J54

import SqPack.Draft.R19Flat_68_64_4_J58

import SqPack.Draft.R19Flat_68_64_4_J65

import SqPack.Draft.R19Flat_68_64_4_J66

import SqPack.Draft.R19Flat_68_64_4_J67

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J68

noncomputable def parent4352 : Box := ⟨35848192,35913728,33947648,34013184,7241728,7340032⟩
theorem join4352 : RootGood parent4352 := RootGood.of_split (code := 'X') (left := J67.parent4344) (right := J67.parent4351) (by decide +kernel) J67.join4344 J67.join4351

noncomputable def parent4353 : Box := ⟨35848192,35913728,33947648,34013184,7143424,7340032⟩
theorem join4353 : RootGood parent4353 := RootGood.of_split (code := 'T') (left := J67.parent4337) (right := parent4352) (by decide +kernel) J67.join4337 join4352

noncomputable def parent4354 : Box := ⟨35848192,35880960,34013184,34045952,7143424,7192576⟩
theorem join4354 : RootGood parent4354 := RootGood.of_split (code := 'X') (left := B4363.box) (right := B4364.box) (by decide +kernel) B4363.good B4364.good

noncomputable def parent4355 : Box := ⟨35848192,35880960,34013184,34045952,7192576,7241728⟩
theorem join4355 : RootGood parent4355 := RootGood.of_split (code := 'X') (left := B4365.box) (right := B4366.box) (by decide +kernel) B4365.good B4366.good

noncomputable def parent4356 : Box := ⟨35848192,35880960,34013184,34045952,7143424,7241728⟩
theorem join4356 : RootGood parent4356 := RootGood.of_split (code := 'T') (left := parent4354) (right := parent4355) (by decide +kernel) join4354 join4355

noncomputable def parent4357 : Box := ⟨35848192,35880960,34013184,34078720,7143424,7241728⟩
theorem join4357 : RootGood parent4357 := RootGood.of_split (code := 'Y') (left := parent4356) (right := B4367.box) (by decide +kernel) join4356 B4367.good

noncomputable def parent4358 : Box := ⟨35880960,35913728,34013184,34045952,7143424,7192576⟩
theorem join4358 : RootGood parent4358 := RootGood.of_split (code := 'X') (left := B4368.box) (right := B4369.box) (by decide +kernel) B4368.good B4369.good

noncomputable def parent4359 : Box := ⟨35880960,35913728,34013184,34045952,7192576,7241728⟩
theorem join4359 : RootGood parent4359 := RootGood.of_split (code := 'X') (left := B4370.box) (right := B4371.box) (by decide +kernel) B4370.good B4371.good

noncomputable def parent4360 : Box := ⟨35880960,35913728,34013184,34045952,7143424,7241728⟩
theorem join4360 : RootGood parent4360 := RootGood.of_split (code := 'T') (left := parent4358) (right := parent4359) (by decide +kernel) join4358 join4359

noncomputable def parent4361 : Box := ⟨35880960,35913728,34013184,34078720,7143424,7241728⟩
theorem join4361 : RootGood parent4361 := RootGood.of_split (code := 'Y') (left := parent4360) (right := B4372.box) (by decide +kernel) join4360 B4372.good

noncomputable def parent4362 : Box := ⟨35848192,35913728,34013184,34078720,7143424,7241728⟩
theorem join4362 : RootGood parent4362 := RootGood.of_split (code := 'X') (left := parent4357) (right := parent4361) (by decide +kernel) join4357 join4361

noncomputable def parent4363 : Box := ⟨35848192,35880960,34013184,34045952,7241728,7290880⟩
theorem join4363 : RootGood parent4363 := RootGood.of_split (code := 'X') (left := B4373.box) (right := B4374.box) (by decide +kernel) B4373.good B4374.good

noncomputable def parent4364 : Box := ⟨35848192,35880960,34013184,34045952,7290880,7340032⟩
theorem join4364 : RootGood parent4364 := RootGood.of_split (code := 'X') (left := B4375.box) (right := B4376.box) (by decide +kernel) B4375.good B4376.good

noncomputable def parent4365 : Box := ⟨35848192,35880960,34013184,34045952,7241728,7340032⟩
theorem join4365 : RootGood parent4365 := RootGood.of_split (code := 'T') (left := parent4363) (right := parent4364) (by decide +kernel) join4363 join4364

noncomputable def parent4366 : Box := ⟨35848192,35880960,34013184,34078720,7241728,7340032⟩
theorem join4366 : RootGood parent4366 := RootGood.of_split (code := 'Y') (left := parent4365) (right := B4377.box) (by decide +kernel) join4365 B4377.good

noncomputable def parent4367 : Box := ⟨35880960,35913728,34013184,34045952,7241728,7290880⟩
theorem join4367 : RootGood parent4367 := RootGood.of_split (code := 'X') (left := B4378.box) (right := B4379.box) (by decide +kernel) B4378.good B4379.good

noncomputable def parent4368 : Box := ⟨35880960,35913728,34013184,34045952,7290880,7340032⟩
theorem join4368 : RootGood parent4368 := RootGood.of_split (code := 'X') (left := B4380.box) (right := B4381.box) (by decide +kernel) B4380.good B4381.good

noncomputable def parent4369 : Box := ⟨35880960,35913728,34013184,34045952,7241728,7340032⟩
theorem join4369 : RootGood parent4369 := RootGood.of_split (code := 'T') (left := parent4367) (right := parent4368) (by decide +kernel) join4367 join4368

noncomputable def parent4370 : Box := ⟨35880960,35913728,34013184,34078720,7241728,7340032⟩
theorem join4370 : RootGood parent4370 := RootGood.of_split (code := 'Y') (left := parent4369) (right := B4382.box) (by decide +kernel) join4369 B4382.good

noncomputable def parent4371 : Box := ⟨35848192,35913728,34013184,34078720,7241728,7340032⟩
theorem join4371 : RootGood parent4371 := RootGood.of_split (code := 'X') (left := parent4366) (right := parent4370) (by decide +kernel) join4366 join4370

noncomputable def parent4372 : Box := ⟨35848192,35913728,34013184,34078720,7143424,7340032⟩
theorem join4372 : RootGood parent4372 := RootGood.of_split (code := 'T') (left := parent4362) (right := parent4371) (by decide +kernel) join4362 join4371

noncomputable def parent4373 : Box := ⟨35848192,35913728,33947648,34078720,7143424,7340032⟩
theorem join4373 : RootGood parent4373 := RootGood.of_split (code := 'Y') (left := parent4353) (right := parent4372) (by decide +kernel) join4353 join4372

noncomputable def parent4374 : Box := ⟨35782656,35913728,33947648,34078720,7143424,7340032⟩
theorem join4374 : RootGood parent4374 := RootGood.of_split (code := 'X') (left := J67.parent4322) (right := parent4373) (by decide +kernel) J67.join4322 join4373

noncomputable def parent4375 : Box := ⟨35782656,35913728,33947648,34078720,6946816,7340032⟩
theorem join4375 : RootGood parent4375 := RootGood.of_split (code := 'T') (left := J66.parent4271) (right := parent4374) (by decide +kernel) J66.join4271 join4374

noncomputable def parent4376 : Box := ⟨35782656,35913728,33816576,34078720,6946816,7340032⟩
theorem join4376 : RootGood parent4376 := RootGood.of_split (code := 'Y') (left := J65.parent4168) (right := parent4375) (by decide +kernel) J65.join4168 join4375

noncomputable def parent4377 : Box := ⟨35651584,35913728,33816576,34078720,6946816,7340032⟩
theorem join4377 : RootGood parent4377 := RootGood.of_split (code := 'X') (left := J58.parent3769) (right := parent4376) (by decide +kernel) J58.join3769 join4376

noncomputable def parent4378 : Box := ⟨35651584,35913728,33816576,34078720,6553600,7340032⟩
theorem join4378 : RootGood parent4378 := RootGood.of_split (code := 'T') (left := J54.parent3510) (right := parent4377) (by decide +kernel) J54.join3510 join4377

noncomputable def parent4379 : Box := ⟨35651584,35913728,33554432,34078720,6553600,7340032⟩
theorem join4379 : RootGood parent4379 := RootGood.of_split (code := 'Y') (left := J49.parent3190) (right := parent4378) (by decide +kernel) J49.join3190 join4378

noncomputable def parent4380 : Box := ⟨35913728,35979264,33554432,33619968,6553600,6651904⟩
theorem join4380 : RootGood parent4380 := RootGood.of_split (code := 'X') (left := B4383.box) (right := B4384.box) (by decide +kernel) B4383.good B4384.good

noncomputable def parent4381 : Box := ⟨35913728,35979264,33554432,33619968,6651904,6750208⟩
theorem join4381 : RootGood parent4381 := RootGood.of_split (code := 'X') (left := B4385.box) (right := B4386.box) (by decide +kernel) B4385.good B4386.good

noncomputable def parent4382 : Box := ⟨35913728,35979264,33554432,33619968,6553600,6750208⟩
theorem join4382 : RootGood parent4382 := RootGood.of_split (code := 'T') (left := parent4380) (right := parent4381) (by decide +kernel) join4380 join4381

noncomputable def parent4383 : Box := ⟨35913728,35979264,33619968,33685504,6553600,6651904⟩
theorem join4383 : RootGood parent4383 := RootGood.of_split (code := 'X') (left := B4387.box) (right := B4388.box) (by decide +kernel) B4387.good B4388.good

noncomputable def parent4384 : Box := ⟨35913728,35979264,33619968,33685504,6651904,6750208⟩
theorem join4384 : RootGood parent4384 := RootGood.of_split (code := 'X') (left := B4389.box) (right := B4390.box) (by decide +kernel) B4389.good B4390.good

noncomputable def parent4385 : Box := ⟨35913728,35979264,33619968,33685504,6553600,6750208⟩
theorem join4385 : RootGood parent4385 := RootGood.of_split (code := 'T') (left := parent4383) (right := parent4384) (by decide +kernel) join4383 join4384

noncomputable def parent4386 : Box := ⟨35913728,35979264,33554432,33685504,6553600,6750208⟩
theorem join4386 : RootGood parent4386 := RootGood.of_split (code := 'Y') (left := parent4382) (right := parent4385) (by decide +kernel) join4382 join4385

noncomputable def parent4387 : Box := ⟨35979264,36044800,33554432,33619968,6553600,6651904⟩
theorem join4387 : RootGood parent4387 := RootGood.of_split (code := 'X') (left := B4391.box) (right := B4392.box) (by decide +kernel) B4391.good B4392.good

noncomputable def parent4388 : Box := ⟨35979264,36044800,33554432,33619968,6651904,6750208⟩
theorem join4388 : RootGood parent4388 := RootGood.of_split (code := 'X') (left := B4393.box) (right := B4394.box) (by decide +kernel) B4393.good B4394.good

noncomputable def parent4389 : Box := ⟨35979264,36044800,33554432,33619968,6553600,6750208⟩
theorem join4389 : RootGood parent4389 := RootGood.of_split (code := 'T') (left := parent4387) (right := parent4388) (by decide +kernel) join4387 join4388

noncomputable def parent4390 : Box := ⟨35979264,36044800,33619968,33685504,6553600,6651904⟩
theorem join4390 : RootGood parent4390 := RootGood.of_split (code := 'X') (left := B4395.box) (right := B4396.box) (by decide +kernel) B4395.good B4396.good

noncomputable def parent4391 : Box := ⟨35979264,36044800,33619968,33685504,6651904,6750208⟩
theorem join4391 : RootGood parent4391 := RootGood.of_split (code := 'X') (left := B4397.box) (right := B4398.box) (by decide +kernel) B4397.good B4398.good

noncomputable def parent4392 : Box := ⟨35979264,36044800,33619968,33685504,6553600,6750208⟩
theorem join4392 : RootGood parent4392 := RootGood.of_split (code := 'T') (left := parent4390) (right := parent4391) (by decide +kernel) join4390 join4391

noncomputable def parent4393 : Box := ⟨35979264,36044800,33554432,33685504,6553600,6750208⟩
theorem join4393 : RootGood parent4393 := RootGood.of_split (code := 'Y') (left := parent4389) (right := parent4392) (by decide +kernel) join4389 join4392

noncomputable def parent4394 : Box := ⟨35913728,36044800,33554432,33685504,6553600,6750208⟩
theorem join4394 : RootGood parent4394 := RootGood.of_split (code := 'X') (left := parent4386) (right := parent4393) (by decide +kernel) join4386 join4393

noncomputable def parent4395 : Box := ⟨35913728,35979264,33554432,33619968,6750208,6848512⟩
theorem join4395 : RootGood parent4395 := RootGood.of_split (code := 'X') (left := B4399.box) (right := B4400.box) (by decide +kernel) B4399.good B4400.good

noncomputable def parent4396 : Box := ⟨35913728,35979264,33554432,33619968,6848512,6946816⟩
theorem join4396 : RootGood parent4396 := RootGood.of_split (code := 'X') (left := B4401.box) (right := B4402.box) (by decide +kernel) B4401.good B4402.good

noncomputable def parent4397 : Box := ⟨35913728,35979264,33554432,33619968,6750208,6946816⟩
theorem join4397 : RootGood parent4397 := RootGood.of_split (code := 'T') (left := parent4395) (right := parent4396) (by decide +kernel) join4395 join4396

noncomputable def parent4398 : Box := ⟨35913728,35979264,33619968,33685504,6750208,6848512⟩
theorem join4398 : RootGood parent4398 := RootGood.of_split (code := 'X') (left := B4403.box) (right := B4404.box) (by decide +kernel) B4403.good B4404.good

noncomputable def parent4399 : Box := ⟨35913728,35979264,33619968,33685504,6848512,6946816⟩
theorem join4399 : RootGood parent4399 := RootGood.of_split (code := 'X') (left := B4405.box) (right := B4406.box) (by decide +kernel) B4405.good B4406.good

noncomputable def parent4400 : Box := ⟨35913728,35979264,33619968,33685504,6750208,6946816⟩
theorem join4400 : RootGood parent4400 := RootGood.of_split (code := 'T') (left := parent4398) (right := parent4399) (by decide +kernel) join4398 join4399

noncomputable def parent4401 : Box := ⟨35913728,35979264,33554432,33685504,6750208,6946816⟩
theorem join4401 : RootGood parent4401 := RootGood.of_split (code := 'Y') (left := parent4397) (right := parent4400) (by decide +kernel) join4397 join4400

noncomputable def parent4402 : Box := ⟨36012032,36044800,33554432,33619968,6750208,6848512⟩
theorem join4402 : RootGood parent4402 := RootGood.of_split (code := 'Y') (left := B4408.box) (right := B4409.box) (by decide +kernel) B4408.good B4409.good

noncomputable def parent4403 : Box := ⟨35979264,36044800,33554432,33619968,6750208,6848512⟩
theorem join4403 : RootGood parent4403 := RootGood.of_split (code := 'X') (left := B4407.box) (right := parent4402) (by decide +kernel) B4407.good join4402

noncomputable def parent4404 : Box := ⟨35979264,36012032,33554432,33619968,6848512,6946816⟩
theorem join4404 : RootGood parent4404 := RootGood.of_split (code := 'Y') (left := B4410.box) (right := B4411.box) (by decide +kernel) B4410.good B4411.good

noncomputable def parent4405 : Box := ⟨36012032,36044800,33554432,33587200,6897664,6946816⟩
theorem join4405 : RootGood parent4405 := RootGood.of_split (code := 'X') (left := B4413.box) (right := B4414.box) (by decide +kernel) B4413.good B4414.good

noncomputable def parent4406 : Box := ⟨36012032,36044800,33554432,33587200,6848512,6946816⟩
theorem join4406 : RootGood parent4406 := RootGood.of_split (code := 'T') (left := B4412.box) (right := parent4405) (by decide +kernel) B4412.good join4405

noncomputable def parent4407 : Box := ⟨36012032,36044800,33587200,33619968,6897664,6946816⟩
theorem join4407 : RootGood parent4407 := RootGood.of_split (code := 'X') (left := B4416.box) (right := B4417.box) (by decide +kernel) B4416.good B4417.good

noncomputable def parent4408 : Box := ⟨36012032,36044800,33587200,33619968,6848512,6946816⟩
theorem join4408 : RootGood parent4408 := RootGood.of_split (code := 'T') (left := B4415.box) (right := parent4407) (by decide +kernel) B4415.good join4407

noncomputable def parent4409 : Box := ⟨36012032,36044800,33554432,33619968,6848512,6946816⟩
theorem join4409 : RootGood parent4409 := RootGood.of_split (code := 'Y') (left := parent4406) (right := parent4408) (by decide +kernel) join4406 join4408

noncomputable def parent4410 : Box := ⟨35979264,36044800,33554432,33619968,6848512,6946816⟩
theorem join4410 : RootGood parent4410 := RootGood.of_split (code := 'X') (left := parent4404) (right := parent4409) (by decide +kernel) join4404 join4409

noncomputable def parent4411 : Box := ⟨35979264,36044800,33554432,33619968,6750208,6946816⟩
theorem join4411 : RootGood parent4411 := RootGood.of_split (code := 'T') (left := parent4403) (right := parent4410) (by decide +kernel) join4403 join4410

noncomputable def parent4412 : Box := ⟨35979264,36044800,33619968,33685504,6750208,6848512⟩
theorem join4412 : RootGood parent4412 := RootGood.of_split (code := 'X') (left := B4418.box) (right := B4419.box) (by decide +kernel) B4418.good B4419.good

noncomputable def parent4413 : Box := ⟨36012032,36044800,33619968,33685504,6848512,6946816⟩
theorem join4413 : RootGood parent4413 := RootGood.of_split (code := 'Y') (left := B4421.box) (right := B4422.box) (by decide +kernel) B4421.good B4422.good

noncomputable def parent4414 : Box := ⟨35979264,36044800,33619968,33685504,6848512,6946816⟩
theorem join4414 : RootGood parent4414 := RootGood.of_split (code := 'X') (left := B4420.box) (right := parent4413) (by decide +kernel) B4420.good join4413

noncomputable def parent4415 : Box := ⟨35979264,36044800,33619968,33685504,6750208,6946816⟩
theorem join4415 : RootGood parent4415 := RootGood.of_split (code := 'T') (left := parent4412) (right := parent4414) (by decide +kernel) join4412 join4414

#print axioms join4415

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J68

