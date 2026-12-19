import SqPack.Draft.R19Flat_64_67_4_G186

import SqPack.Draft.R19Flat_64_67_4_G187

import SqPack.Draft.R19Flat_64_67_4_G188

import SqPack.Draft.R19Flat_64_67_4_G189

import SqPack.Draft.R19Flat_64_67_4_J69

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J70

noncomputable def parent4480 : Box := ⟨34013184,34078720,35192832,35258368,5767168,5963776⟩
theorem join4480 : RootGood parent4480 := RootGood.of_split (code := 'T') (left := J69.parent4476) (right := J69.parent4479) (by decide +kernel) J69.join4476 J69.join4479

noncomputable def parent4481 : Box := ⟨34013184,34078720,35127296,35258368,5767168,5963776⟩
theorem join4481 : RootGood parent4481 := RootGood.of_split (code := 'Y') (left := J69.parent4474) (right := parent4480) (by decide +kernel) J69.join4474 join4480

noncomputable def parent4482 : Box := ⟨33947648,34078720,35127296,35258368,5767168,5963776⟩
theorem join4482 : RootGood parent4482 := RootGood.of_split (code := 'X') (left := J69.parent4467) (right := parent4481) (by decide +kernel) J69.join4467 join4481

noncomputable def parent4483 : Box := ⟨33947648,34013184,35127296,35192832,5963776,6062080⟩
theorem join4483 : RootGood parent4483 := RootGood.of_split (code := 'X') (left := B4487.box) (right := B4488.box) (by decide +kernel) B4487.good B4488.good

noncomputable def parent4484 : Box := ⟨33947648,34013184,35127296,35192832,6062080,6160384⟩
theorem join4484 : RootGood parent4484 := RootGood.of_split (code := 'X') (left := B4489.box) (right := B4490.box) (by decide +kernel) B4489.good B4490.good

noncomputable def parent4485 : Box := ⟨33947648,34013184,35127296,35192832,5963776,6160384⟩
theorem join4485 : RootGood parent4485 := RootGood.of_split (code := 'T') (left := parent4483) (right := parent4484) (by decide +kernel) join4483 join4484

noncomputable def parent4486 : Box := ⟨33980416,34013184,35192832,35258368,5963776,6062080⟩
theorem join4486 : RootGood parent4486 := RootGood.of_split (code := 'Y') (left := B4492.box) (right := B4493.box) (by decide +kernel) B4492.good B4493.good

noncomputable def parent4487 : Box := ⟨33947648,34013184,35192832,35258368,5963776,6062080⟩
theorem join4487 : RootGood parent4487 := RootGood.of_split (code := 'X') (left := B4491.box) (right := parent4486) (by decide +kernel) B4491.good join4486

noncomputable def parent4488 : Box := ⟨33980416,34013184,35192832,35258368,6062080,6160384⟩
theorem join4488 : RootGood parent4488 := RootGood.of_split (code := 'Y') (left := B4495.box) (right := B4496.box) (by decide +kernel) B4495.good B4496.good

noncomputable def parent4489 : Box := ⟨33947648,34013184,35192832,35258368,6062080,6160384⟩
theorem join4489 : RootGood parent4489 := RootGood.of_split (code := 'X') (left := B4494.box) (right := parent4488) (by decide +kernel) B4494.good join4488

noncomputable def parent4490 : Box := ⟨33947648,34013184,35192832,35258368,5963776,6160384⟩
theorem join4490 : RootGood parent4490 := RootGood.of_split (code := 'T') (left := parent4487) (right := parent4489) (by decide +kernel) join4487 join4489

noncomputable def parent4491 : Box := ⟨33947648,34013184,35127296,35258368,5963776,6160384⟩
theorem join4491 : RootGood parent4491 := RootGood.of_split (code := 'Y') (left := parent4485) (right := parent4490) (by decide +kernel) join4485 join4490

noncomputable def parent4492 : Box := ⟨34013184,34045952,35160064,35192832,5963776,6062080⟩
theorem join4492 : RootGood parent4492 := RootGood.of_split (code := 'T') (left := B4498.box) (right := B4499.box) (by decide +kernel) B4498.good B4499.good

noncomputable def parent4493 : Box := ⟨34013184,34045952,35127296,35192832,5963776,6062080⟩
theorem join4493 : RootGood parent4493 := RootGood.of_split (code := 'Y') (left := B4497.box) (right := parent4492) (by decide +kernel) B4497.good join4492

noncomputable def parent4494 : Box := ⟨34013184,34078720,35127296,35192832,5963776,6062080⟩
theorem join4494 : RootGood parent4494 := RootGood.of_split (code := 'X') (left := parent4493) (right := B4500.box) (by decide +kernel) join4493 B4500.good

noncomputable def parent4495 : Box := ⟨34013184,34045952,35127296,35160064,6062080,6160384⟩
theorem join4495 : RootGood parent4495 := RootGood.of_split (code := 'T') (left := B4501.box) (right := B4502.box) (by decide +kernel) B4501.good B4502.good

noncomputable def parent4496 : Box := ⟨34013184,34045952,35160064,35192832,6062080,6160384⟩
theorem join4496 : RootGood parent4496 := RootGood.of_split (code := 'T') (left := B4503.box) (right := B4504.box) (by decide +kernel) B4503.good B4504.good

noncomputable def parent4497 : Box := ⟨34013184,34045952,35127296,35192832,6062080,6160384⟩
theorem join4497 : RootGood parent4497 := RootGood.of_split (code := 'Y') (left := parent4495) (right := parent4496) (by decide +kernel) join4495 join4496

noncomputable def parent4498 : Box := ⟨34013184,34078720,35127296,35192832,6062080,6160384⟩
theorem join4498 : RootGood parent4498 := RootGood.of_split (code := 'X') (left := parent4497) (right := B4505.box) (by decide +kernel) join4497 B4505.good

noncomputable def parent4499 : Box := ⟨34013184,34078720,35127296,35192832,5963776,6160384⟩
theorem join4499 : RootGood parent4499 := RootGood.of_split (code := 'T') (left := parent4494) (right := parent4498) (by decide +kernel) join4494 join4498

noncomputable def parent4500 : Box := ⟨34013184,34045952,35192832,35225600,5963776,6062080⟩
theorem join4500 : RootGood parent4500 := RootGood.of_split (code := 'T') (left := B4506.box) (right := B4507.box) (by decide +kernel) B4506.good B4507.good

noncomputable def parent4501 : Box := ⟨34013184,34045952,35225600,35258368,5963776,6062080⟩
theorem join4501 : RootGood parent4501 := RootGood.of_split (code := 'T') (left := B4508.box) (right := B4509.box) (by decide +kernel) B4508.good B4509.good

noncomputable def parent4502 : Box := ⟨34013184,34045952,35192832,35258368,5963776,6062080⟩
theorem join4502 : RootGood parent4502 := RootGood.of_split (code := 'Y') (left := parent4500) (right := parent4501) (by decide +kernel) join4500 join4501

noncomputable def parent4503 : Box := ⟨34013184,34078720,35192832,35258368,5963776,6062080⟩
theorem join4503 : RootGood parent4503 := RootGood.of_split (code := 'X') (left := parent4502) (right := B4510.box) (by decide +kernel) join4502 B4510.good

noncomputable def parent4504 : Box := ⟨34013184,34045952,35192832,35225600,6062080,6160384⟩
theorem join4504 : RootGood parent4504 := RootGood.of_split (code := 'T') (left := B4511.box) (right := B4512.box) (by decide +kernel) B4511.good B4512.good

noncomputable def parent4505 : Box := ⟨34013184,34045952,35225600,35258368,6062080,6160384⟩
theorem join4505 : RootGood parent4505 := RootGood.of_split (code := 'T') (left := B4513.box) (right := B4514.box) (by decide +kernel) B4513.good B4514.good

noncomputable def parent4506 : Box := ⟨34013184,34045952,35192832,35258368,6062080,6160384⟩
theorem join4506 : RootGood parent4506 := RootGood.of_split (code := 'Y') (left := parent4504) (right := parent4505) (by decide +kernel) join4504 join4505

noncomputable def parent4507 : Box := ⟨34013184,34078720,35192832,35258368,6062080,6160384⟩
theorem join4507 : RootGood parent4507 := RootGood.of_split (code := 'X') (left := parent4506) (right := B4515.box) (by decide +kernel) join4506 B4515.good

noncomputable def parent4508 : Box := ⟨34013184,34078720,35192832,35258368,5963776,6160384⟩
theorem join4508 : RootGood parent4508 := RootGood.of_split (code := 'T') (left := parent4503) (right := parent4507) (by decide +kernel) join4503 join4507

noncomputable def parent4509 : Box := ⟨34013184,34078720,35127296,35258368,5963776,6160384⟩
theorem join4509 : RootGood parent4509 := RootGood.of_split (code := 'Y') (left := parent4499) (right := parent4508) (by decide +kernel) join4499 join4508

noncomputable def parent4510 : Box := ⟨33947648,34078720,35127296,35258368,5963776,6160384⟩
theorem join4510 : RootGood parent4510 := RootGood.of_split (code := 'X') (left := parent4491) (right := parent4509) (by decide +kernel) join4491 join4509

noncomputable def parent4511 : Box := ⟨33947648,34078720,35127296,35258368,5767168,6160384⟩
theorem join4511 : RootGood parent4511 := RootGood.of_split (code := 'T') (left := parent4482) (right := parent4510) (by decide +kernel) join4482 join4510

noncomputable def parent4512 : Box := ⟨33947648,33980416,35258368,35323904,5767168,5865472⟩
theorem join4512 : RootGood parent4512 := RootGood.of_split (code := 'Y') (left := B4516.box) (right := B4517.box) (by decide +kernel) B4516.good B4517.good

noncomputable def parent4513 : Box := ⟨33980416,34013184,35258368,35291136,5767168,5865472⟩
theorem join4513 : RootGood parent4513 := RootGood.of_split (code := 'T') (left := B4518.box) (right := B4519.box) (by decide +kernel) B4518.good B4519.good

noncomputable def parent4514 : Box := ⟨33980416,34013184,35291136,35323904,5767168,5816320⟩
theorem join4514 : RootGood parent4514 := RootGood.of_split (code := 'X') (left := B4520.box) (right := B4521.box) (by decide +kernel) B4520.good B4521.good

noncomputable def parent4515 : Box := ⟨33980416,34013184,35291136,35323904,5816320,5865472⟩
theorem join4515 : RootGood parent4515 := RootGood.of_split (code := 'X') (left := B4522.box) (right := B4523.box) (by decide +kernel) B4522.good B4523.good

noncomputable def parent4516 : Box := ⟨33980416,34013184,35291136,35323904,5767168,5865472⟩
theorem join4516 : RootGood parent4516 := RootGood.of_split (code := 'T') (left := parent4514) (right := parent4515) (by decide +kernel) join4514 join4515

noncomputable def parent4517 : Box := ⟨33980416,34013184,35258368,35323904,5767168,5865472⟩
theorem join4517 : RootGood parent4517 := RootGood.of_split (code := 'Y') (left := parent4513) (right := parent4516) (by decide +kernel) join4513 join4516

noncomputable def parent4518 : Box := ⟨33947648,34013184,35258368,35323904,5767168,5865472⟩
theorem join4518 : RootGood parent4518 := RootGood.of_split (code := 'X') (left := parent4512) (right := parent4517) (by decide +kernel) join4512 join4517

noncomputable def parent4519 : Box := ⟨33980416,34013184,35291136,35323904,5865472,5963776⟩
theorem join4519 : RootGood parent4519 := RootGood.of_split (code := 'T') (left := B4526.box) (right := B4527.box) (by decide +kernel) B4526.good B4527.good

noncomputable def parent4520 : Box := ⟨33980416,34013184,35258368,35323904,5865472,5963776⟩
theorem join4520 : RootGood parent4520 := RootGood.of_split (code := 'Y') (left := B4525.box) (right := parent4519) (by decide +kernel) B4525.good join4519

noncomputable def parent4521 : Box := ⟨33947648,34013184,35258368,35323904,5865472,5963776⟩
theorem join4521 : RootGood parent4521 := RootGood.of_split (code := 'X') (left := B4524.box) (right := parent4520) (by decide +kernel) B4524.good join4520

noncomputable def parent4522 : Box := ⟨33947648,34013184,35258368,35323904,5767168,5963776⟩
theorem join4522 : RootGood parent4522 := RootGood.of_split (code := 'T') (left := parent4518) (right := parent4521) (by decide +kernel) join4518 join4521

noncomputable def parent4523 : Box := ⟨33947648,33980416,35323904,35356672,5767168,5816320⟩
theorem join4523 : RootGood parent4523 := RootGood.of_split (code := 'X') (left := B4528.box) (right := B4529.box) (by decide +kernel) B4528.good B4529.good

noncomputable def parent4524 : Box := ⟨33947648,33980416,35323904,35356672,5767168,5865472⟩
theorem join4524 : RootGood parent4524 := RootGood.of_split (code := 'T') (left := parent4523) (right := B4530.box) (by decide +kernel) join4523 B4530.good

noncomputable def parent4525 : Box := ⟨33947648,33980416,35356672,35389440,5767168,5816320⟩
theorem join4525 : RootGood parent4525 := RootGood.of_split (code := 'X') (left := B4531.box) (right := B4532.box) (by decide +kernel) B4531.good B4532.good

noncomputable def parent4526 : Box := ⟨33947648,33980416,35356672,35389440,5816320,5865472⟩
theorem join4526 : RootGood parent4526 := RootGood.of_split (code := 'X') (left := B4533.box) (right := B4534.box) (by decide +kernel) B4533.good B4534.good

noncomputable def parent4527 : Box := ⟨33947648,33980416,35356672,35389440,5767168,5865472⟩
theorem join4527 : RootGood parent4527 := RootGood.of_split (code := 'T') (left := parent4525) (right := parent4526) (by decide +kernel) join4525 join4526

noncomputable def parent4528 : Box := ⟨33947648,33980416,35323904,35389440,5767168,5865472⟩
theorem join4528 : RootGood parent4528 := RootGood.of_split (code := 'Y') (left := parent4524) (right := parent4527) (by decide +kernel) join4524 join4527

noncomputable def parent4529 : Box := ⟨33980416,34013184,35323904,35356672,5767168,5816320⟩
theorem join4529 : RootGood parent4529 := RootGood.of_split (code := 'X') (left := B4535.box) (right := B4536.box) (by decide +kernel) B4535.good B4536.good

noncomputable def parent4530 : Box := ⟨33980416,34013184,35323904,35356672,5816320,5865472⟩
theorem join4530 : RootGood parent4530 := RootGood.of_split (code := 'X') (left := B4537.box) (right := B4538.box) (by decide +kernel) B4537.good B4538.good

noncomputable def parent4531 : Box := ⟨33980416,34013184,35323904,35356672,5767168,5865472⟩
theorem join4531 : RootGood parent4531 := RootGood.of_split (code := 'T') (left := parent4529) (right := parent4530) (by decide +kernel) join4529 join4530

noncomputable def parent4532 : Box := ⟨33980416,34013184,35356672,35389440,5767168,5816320⟩
theorem join4532 : RootGood parent4532 := RootGood.of_split (code := 'X') (left := B4539.box) (right := B4540.box) (by decide +kernel) B4539.good B4540.good

noncomputable def parent4533 : Box := ⟨33980416,34013184,35356672,35389440,5816320,5865472⟩
theorem join4533 : RootGood parent4533 := RootGood.of_split (code := 'X') (left := B4541.box) (right := B4542.box) (by decide +kernel) B4541.good B4542.good

noncomputable def parent4534 : Box := ⟨33980416,34013184,35356672,35389440,5767168,5865472⟩
theorem join4534 : RootGood parent4534 := RootGood.of_split (code := 'T') (left := parent4532) (right := parent4533) (by decide +kernel) join4532 join4533

noncomputable def parent4535 : Box := ⟨33980416,34013184,35323904,35389440,5767168,5865472⟩
theorem join4535 : RootGood parent4535 := RootGood.of_split (code := 'Y') (left := parent4531) (right := parent4534) (by decide +kernel) join4531 join4534

noncomputable def parent4536 : Box := ⟨33947648,34013184,35323904,35389440,5767168,5865472⟩
theorem join4536 : RootGood parent4536 := RootGood.of_split (code := 'X') (left := parent4528) (right := parent4535) (by decide +kernel) join4528 join4535

noncomputable def parent4537 : Box := ⟨33947648,33980416,35356672,35389440,5865472,5914624⟩
theorem join4537 : RootGood parent4537 := RootGood.of_split (code := 'X') (left := B4544.box) (right := B4545.box) (by decide +kernel) B4544.good B4545.good

noncomputable def parent4538 : Box := ⟨33947648,33980416,35356672,35389440,5865472,5963776⟩
theorem join4538 : RootGood parent4538 := RootGood.of_split (code := 'T') (left := parent4537) (right := B4546.box) (by decide +kernel) join4537 B4546.good

noncomputable def parent4539 : Box := ⟨33947648,33980416,35323904,35389440,5865472,5963776⟩
theorem join4539 : RootGood parent4539 := RootGood.of_split (code := 'Y') (left := B4543.box) (right := parent4538) (by decide +kernel) B4543.good join4538

noncomputable def parent4540 : Box := ⟨33980416,34013184,35323904,35356672,5865472,5914624⟩
theorem join4540 : RootGood parent4540 := RootGood.of_split (code := 'X') (left := B4547.box) (right := B4548.box) (by decide +kernel) B4547.good B4548.good

noncomputable def parent4541 : Box := ⟨33980416,34013184,35323904,35356672,5865472,5963776⟩
theorem join4541 : RootGood parent4541 := RootGood.of_split (code := 'T') (left := parent4540) (right := B4549.box) (by decide +kernel) join4540 B4549.good

noncomputable def parent4542 : Box := ⟨33980416,34013184,35356672,35389440,5865472,5914624⟩
theorem join4542 : RootGood parent4542 := RootGood.of_split (code := 'X') (left := B4550.box) (right := B4551.box) (by decide +kernel) B4550.good B4551.good

noncomputable def parent4543 : Box := ⟨33980416,34013184,35356672,35389440,5914624,5963776⟩
theorem join4543 : RootGood parent4543 := RootGood.of_split (code := 'X') (left := B4552.box) (right := B4553.box) (by decide +kernel) B4552.good B4553.good

#print axioms join4543

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J70

