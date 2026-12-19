import SqPack.Draft.R19Flat_63_67_4_G186

import SqPack.Draft.R19Flat_63_67_4_G187

import SqPack.Draft.R19Flat_63_67_4_G188

import SqPack.Draft.R19Flat_63_67_4_G189

import SqPack.Draft.R19Flat_63_67_4_J69

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J70

noncomputable def parent4480 : Box := ⟨33488896,33554432,35323904,35389440,4980736,5079040⟩
theorem join4480 : RootGood parent4480 := RootGood.of_split (code := 'X') (left := B4486.box) (right := B4487.box) (by decide +kernel) B4486.good B4487.good

noncomputable def parent4481 : Box := ⟨33488896,33554432,35323904,35389440,5079040,5177344⟩
theorem join4481 : RootGood parent4481 := RootGood.of_split (code := 'X') (left := B4488.box) (right := B4489.box) (by decide +kernel) B4488.good B4489.good

noncomputable def parent4482 : Box := ⟨33488896,33554432,35323904,35389440,4980736,5177344⟩
theorem join4482 : RootGood parent4482 := RootGood.of_split (code := 'T') (left := parent4480) (right := parent4481) (by decide +kernel) join4480 join4481

noncomputable def parent4483 : Box := ⟨33488896,33554432,35258368,35389440,4980736,5177344⟩
theorem join4483 : RootGood parent4483 := RootGood.of_split (code := 'Y') (left := J69.parent4479) (right := parent4482) (by decide +kernel) J69.join4479 join4482

noncomputable def parent4484 : Box := ⟨33423360,33554432,35258368,35389440,4980736,5177344⟩
theorem join4484 : RootGood parent4484 := RootGood.of_split (code := 'X') (left := J69.parent4475) (right := parent4483) (by decide +kernel) J69.join4475 join4483

noncomputable def parent4485 : Box := ⟨33423360,33488896,35258368,35323904,5177344,5275648⟩
theorem join4485 : RootGood parent4485 := RootGood.of_split (code := 'X') (left := B4490.box) (right := B4491.box) (by decide +kernel) B4490.good B4491.good

noncomputable def parent4486 : Box := ⟨33423360,33488896,35258368,35323904,5275648,5373952⟩
theorem join4486 : RootGood parent4486 := RootGood.of_split (code := 'X') (left := B4492.box) (right := B4493.box) (by decide +kernel) B4492.good B4493.good

noncomputable def parent4487 : Box := ⟨33423360,33488896,35258368,35323904,5177344,5373952⟩
theorem join4487 : RootGood parent4487 := RootGood.of_split (code := 'T') (left := parent4485) (right := parent4486) (by decide +kernel) join4485 join4486

noncomputable def parent4488 : Box := ⟨33423360,33488896,35323904,35389440,5177344,5275648⟩
theorem join4488 : RootGood parent4488 := RootGood.of_split (code := 'X') (left := B4494.box) (right := B4495.box) (by decide +kernel) B4494.good B4495.good

noncomputable def parent4489 : Box := ⟨33423360,33488896,35323904,35389440,5275648,5373952⟩
theorem join4489 : RootGood parent4489 := RootGood.of_split (code := 'X') (left := B4496.box) (right := B4497.box) (by decide +kernel) B4496.good B4497.good

noncomputable def parent4490 : Box := ⟨33423360,33488896,35323904,35389440,5177344,5373952⟩
theorem join4490 : RootGood parent4490 := RootGood.of_split (code := 'T') (left := parent4488) (right := parent4489) (by decide +kernel) join4488 join4489

noncomputable def parent4491 : Box := ⟨33423360,33488896,35258368,35389440,5177344,5373952⟩
theorem join4491 : RootGood parent4491 := RootGood.of_split (code := 'Y') (left := parent4487) (right := parent4490) (by decide +kernel) join4487 join4490

noncomputable def parent4492 : Box := ⟨33488896,33521664,35258368,35323904,5177344,5275648⟩
theorem join4492 : RootGood parent4492 := RootGood.of_split (code := 'Y') (left := B4498.box) (right := B4499.box) (by decide +kernel) B4498.good B4499.good

noncomputable def parent4493 : Box := ⟨33521664,33554432,35258368,35323904,5177344,5275648⟩
theorem join4493 : RootGood parent4493 := RootGood.of_split (code := 'Y') (left := B4500.box) (right := B4501.box) (by decide +kernel) B4500.good B4501.good

noncomputable def parent4494 : Box := ⟨33488896,33554432,35258368,35323904,5177344,5275648⟩
theorem join4494 : RootGood parent4494 := RootGood.of_split (code := 'X') (left := parent4492) (right := parent4493) (by decide +kernel) join4492 join4493

noncomputable def parent4495 : Box := ⟨33521664,33554432,35258368,35323904,5275648,5373952⟩
theorem join4495 : RootGood parent4495 := RootGood.of_split (code := 'Y') (left := B4503.box) (right := B4504.box) (by decide +kernel) B4503.good B4504.good

noncomputable def parent4496 : Box := ⟨33488896,33554432,35258368,35323904,5275648,5373952⟩
theorem join4496 : RootGood parent4496 := RootGood.of_split (code := 'X') (left := B4502.box) (right := parent4495) (by decide +kernel) B4502.good join4495

noncomputable def parent4497 : Box := ⟨33488896,33554432,35258368,35323904,5177344,5373952⟩
theorem join4497 : RootGood parent4497 := RootGood.of_split (code := 'T') (left := parent4494) (right := parent4496) (by decide +kernel) join4494 join4496

noncomputable def parent4498 : Box := ⟨33488896,33554432,35323904,35389440,5177344,5275648⟩
theorem join4498 : RootGood parent4498 := RootGood.of_split (code := 'X') (left := B4505.box) (right := B4506.box) (by decide +kernel) B4505.good B4506.good

noncomputable def parent4499 : Box := ⟨33488896,33554432,35323904,35389440,5275648,5373952⟩
theorem join4499 : RootGood parent4499 := RootGood.of_split (code := 'X') (left := B4507.box) (right := B4508.box) (by decide +kernel) B4507.good B4508.good

noncomputable def parent4500 : Box := ⟨33488896,33554432,35323904,35389440,5177344,5373952⟩
theorem join4500 : RootGood parent4500 := RootGood.of_split (code := 'T') (left := parent4498) (right := parent4499) (by decide +kernel) join4498 join4499

noncomputable def parent4501 : Box := ⟨33488896,33554432,35258368,35389440,5177344,5373952⟩
theorem join4501 : RootGood parent4501 := RootGood.of_split (code := 'Y') (left := parent4497) (right := parent4500) (by decide +kernel) join4497 join4500

noncomputable def parent4502 : Box := ⟨33423360,33554432,35258368,35389440,5177344,5373952⟩
theorem join4502 : RootGood parent4502 := RootGood.of_split (code := 'X') (left := parent4491) (right := parent4501) (by decide +kernel) join4491 join4501

noncomputable def parent4503 : Box := ⟨33423360,33554432,35258368,35389440,4980736,5373952⟩
theorem join4503 : RootGood parent4503 := RootGood.of_split (code := 'T') (left := parent4484) (right := parent4502) (by decide +kernel) join4484 join4502

noncomputable def parent4504 : Box := ⟨33423360,33554432,35127296,35389440,4980736,5373952⟩
theorem join4504 : RootGood parent4504 := RootGood.of_split (code := 'Y') (left := J69.parent4468) (right := parent4503) (by decide +kernel) J69.join4468 join4503

noncomputable def parent4505 : Box := ⟨33292288,33554432,35127296,35389440,4980736,5373952⟩
theorem join4505 : RootGood parent4505 := RootGood.of_split (code := 'X') (left := J69.parent4436) (right := parent4504) (by decide +kernel) J69.join4436 join4504

noncomputable def parent4506 : Box := ⟨33292288,33423360,35127296,35258368,5373952,5570560⟩
theorem join4506 : RootGood parent4506 := RootGood.of_split (code := 'X') (left := B4509.box) (right := B4510.box) (by decide +kernel) B4509.good B4510.good

noncomputable def parent4507 : Box := ⟨33292288,33423360,35127296,35258368,5570560,5767168⟩
theorem join4507 : RootGood parent4507 := RootGood.of_split (code := 'X') (left := B4511.box) (right := B4512.box) (by decide +kernel) B4511.good B4512.good

noncomputable def parent4508 : Box := ⟨33292288,33423360,35127296,35258368,5373952,5767168⟩
theorem join4508 : RootGood parent4508 := RootGood.of_split (code := 'T') (left := parent4506) (right := parent4507) (by decide +kernel) join4506 join4507

noncomputable def parent4509 : Box := ⟨33357824,33423360,35323904,35389440,5373952,5472256⟩
theorem join4509 : RootGood parent4509 := RootGood.of_split (code := 'X') (left := B4515.box) (right := B4516.box) (by decide +kernel) B4515.good B4516.good

noncomputable def parent4510 : Box := ⟨33357824,33423360,35323904,35389440,5373952,5570560⟩
theorem join4510 : RootGood parent4510 := RootGood.of_split (code := 'T') (left := parent4509) (right := B4517.box) (by decide +kernel) join4509 B4517.good

noncomputable def parent4511 : Box := ⟨33357824,33423360,35258368,35389440,5373952,5570560⟩
theorem join4511 : RootGood parent4511 := RootGood.of_split (code := 'Y') (left := B4514.box) (right := parent4510) (by decide +kernel) B4514.good join4510

noncomputable def parent4512 : Box := ⟨33292288,33423360,35258368,35389440,5373952,5570560⟩
theorem join4512 : RootGood parent4512 := RootGood.of_split (code := 'X') (left := B4513.box) (right := parent4511) (by decide +kernel) B4513.good join4511

noncomputable def parent4513 : Box := ⟨33292288,33423360,35258368,35389440,5570560,5767168⟩
theorem join4513 : RootGood parent4513 := RootGood.of_split (code := 'X') (left := B4518.box) (right := B4519.box) (by decide +kernel) B4518.good B4519.good

noncomputable def parent4514 : Box := ⟨33292288,33423360,35258368,35389440,5373952,5767168⟩
theorem join4514 : RootGood parent4514 := RootGood.of_split (code := 'T') (left := parent4512) (right := parent4513) (by decide +kernel) join4512 join4513

noncomputable def parent4515 : Box := ⟨33292288,33423360,35127296,35389440,5373952,5767168⟩
theorem join4515 : RootGood parent4515 := RootGood.of_split (code := 'Y') (left := parent4508) (right := parent4514) (by decide +kernel) join4508 join4514

noncomputable def parent4516 : Box := ⟨33488896,33554432,35192832,35258368,5373952,5472256⟩
theorem join4516 : RootGood parent4516 := RootGood.of_split (code := 'X') (left := B4522.box) (right := B4523.box) (by decide +kernel) B4522.good B4523.good

noncomputable def parent4517 : Box := ⟨33488896,33554432,35192832,35258368,5472256,5570560⟩
theorem join4517 : RootGood parent4517 := RootGood.of_split (code := 'X') (left := B4524.box) (right := B4525.box) (by decide +kernel) B4524.good B4525.good

noncomputable def parent4518 : Box := ⟨33488896,33554432,35192832,35258368,5373952,5570560⟩
theorem join4518 : RootGood parent4518 := RootGood.of_split (code := 'T') (left := parent4516) (right := parent4517) (by decide +kernel) join4516 join4517

noncomputable def parent4519 : Box := ⟨33488896,33554432,35127296,35258368,5373952,5570560⟩
theorem join4519 : RootGood parent4519 := RootGood.of_split (code := 'Y') (left := B4521.box) (right := parent4518) (by decide +kernel) B4521.good join4518

noncomputable def parent4520 : Box := ⟨33423360,33554432,35127296,35258368,5373952,5570560⟩
theorem join4520 : RootGood parent4520 := RootGood.of_split (code := 'X') (left := B4520.box) (right := parent4519) (by decide +kernel) B4520.good join4519

noncomputable def parent4521 : Box := ⟨33488896,33554432,35127296,35258368,5570560,5767168⟩
theorem join4521 : RootGood parent4521 := RootGood.of_split (code := 'Y') (left := B4527.box) (right := B4528.box) (by decide +kernel) B4527.good B4528.good

noncomputable def parent4522 : Box := ⟨33423360,33554432,35127296,35258368,5570560,5767168⟩
theorem join4522 : RootGood parent4522 := RootGood.of_split (code := 'X') (left := B4526.box) (right := parent4521) (by decide +kernel) B4526.good join4521

noncomputable def parent4523 : Box := ⟨33423360,33554432,35127296,35258368,5373952,5767168⟩
theorem join4523 : RootGood parent4523 := RootGood.of_split (code := 'T') (left := parent4520) (right := parent4522) (by decide +kernel) join4520 join4522

noncomputable def parent4524 : Box := ⟨33423360,33488896,35258368,35323904,5373952,5472256⟩
theorem join4524 : RootGood parent4524 := RootGood.of_split (code := 'X') (left := B4529.box) (right := B4530.box) (by decide +kernel) B4529.good B4530.good

noncomputable def parent4525 : Box := ⟨33423360,33488896,35258368,35323904,5373952,5570560⟩
theorem join4525 : RootGood parent4525 := RootGood.of_split (code := 'T') (left := parent4524) (right := B4531.box) (by decide +kernel) join4524 B4531.good

noncomputable def parent4526 : Box := ⟨33423360,33488896,35323904,35389440,5373952,5472256⟩
theorem join4526 : RootGood parent4526 := RootGood.of_split (code := 'X') (left := B4532.box) (right := B4533.box) (by decide +kernel) B4532.good B4533.good

noncomputable def parent4527 : Box := ⟨33423360,33488896,35323904,35389440,5472256,5570560⟩
theorem join4527 : RootGood parent4527 := RootGood.of_split (code := 'X') (left := B4534.box) (right := B4535.box) (by decide +kernel) B4534.good B4535.good

noncomputable def parent4528 : Box := ⟨33423360,33488896,35323904,35389440,5373952,5570560⟩
theorem join4528 : RootGood parent4528 := RootGood.of_split (code := 'T') (left := parent4526) (right := parent4527) (by decide +kernel) join4526 join4527

noncomputable def parent4529 : Box := ⟨33423360,33488896,35258368,35389440,5373952,5570560⟩
theorem join4529 : RootGood parent4529 := RootGood.of_split (code := 'Y') (left := parent4525) (right := parent4528) (by decide +kernel) join4525 join4528

noncomputable def parent4530 : Box := ⟨33521664,33554432,35258368,35323904,5373952,5472256⟩
theorem join4530 : RootGood parent4530 := RootGood.of_split (code := 'Y') (left := B4537.box) (right := B4538.box) (by decide +kernel) B4537.good B4538.good

noncomputable def parent4531 : Box := ⟨33488896,33554432,35258368,35323904,5373952,5472256⟩
theorem join4531 : RootGood parent4531 := RootGood.of_split (code := 'X') (left := B4536.box) (right := parent4530) (by decide +kernel) B4536.good join4530

noncomputable def parent4532 : Box := ⟨33488896,33554432,35258368,35323904,5472256,5570560⟩
theorem join4532 : RootGood parent4532 := RootGood.of_split (code := 'X') (left := B4539.box) (right := B4540.box) (by decide +kernel) B4539.good B4540.good

noncomputable def parent4533 : Box := ⟨33488896,33554432,35258368,35323904,5373952,5570560⟩
theorem join4533 : RootGood parent4533 := RootGood.of_split (code := 'T') (left := parent4531) (right := parent4532) (by decide +kernel) join4531 join4532

noncomputable def parent4534 : Box := ⟨33488896,33554432,35323904,35389440,5373952,5472256⟩
theorem join4534 : RootGood parent4534 := RootGood.of_split (code := 'X') (left := B4541.box) (right := B4542.box) (by decide +kernel) B4541.good B4542.good

noncomputable def parent4535 : Box := ⟨33488896,33554432,35323904,35389440,5472256,5570560⟩
theorem join4535 : RootGood parent4535 := RootGood.of_split (code := 'X') (left := B4543.box) (right := B4544.box) (by decide +kernel) B4543.good B4544.good

noncomputable def parent4536 : Box := ⟨33488896,33554432,35323904,35389440,5373952,5570560⟩
theorem join4536 : RootGood parent4536 := RootGood.of_split (code := 'T') (left := parent4534) (right := parent4535) (by decide +kernel) join4534 join4535

noncomputable def parent4537 : Box := ⟨33488896,33554432,35258368,35389440,5373952,5570560⟩
theorem join4537 : RootGood parent4537 := RootGood.of_split (code := 'Y') (left := parent4533) (right := parent4536) (by decide +kernel) join4533 join4536

noncomputable def parent4538 : Box := ⟨33423360,33554432,35258368,35389440,5373952,5570560⟩
theorem join4538 : RootGood parent4538 := RootGood.of_split (code := 'X') (left := parent4529) (right := parent4537) (by decide +kernel) join4529 join4537

noncomputable def parent4539 : Box := ⟨33423360,33488896,35323904,35389440,5570560,5668864⟩
theorem join4539 : RootGood parent4539 := RootGood.of_split (code := 'X') (left := B4546.box) (right := B4547.box) (by decide +kernel) B4546.good B4547.good

noncomputable def parent4540 : Box := ⟨33423360,33488896,35323904,35389440,5570560,5767168⟩
theorem join4540 : RootGood parent4540 := RootGood.of_split (code := 'T') (left := parent4539) (right := B4548.box) (by decide +kernel) join4539 B4548.good

noncomputable def parent4541 : Box := ⟨33423360,33488896,35258368,35389440,5570560,5767168⟩
theorem join4541 : RootGood parent4541 := RootGood.of_split (code := 'Y') (left := B4545.box) (right := parent4540) (by decide +kernel) B4545.good join4540

noncomputable def parent4542 : Box := ⟨33488896,33554432,35258368,35323904,5570560,5668864⟩
theorem join4542 : RootGood parent4542 := RootGood.of_split (code := 'X') (left := B4549.box) (right := B4550.box) (by decide +kernel) B4549.good B4550.good

noncomputable def parent4543 : Box := ⟨33488896,33554432,35258368,35323904,5668864,5767168⟩
theorem join4543 : RootGood parent4543 := RootGood.of_split (code := 'X') (left := B4551.box) (right := B4552.box) (by decide +kernel) B4551.good B4552.good

#print axioms join4543

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J70

